package com.example;

import java.io.IOException;

import jakarta.servlet.ServletException;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.http.HttpSession;

public class LoginServlet extends HttpServlet {

    protected void doPost(HttpServletRequest request,
                          HttpServletResponse response)
            throws ServletException, IOException {

        String username =
                request.getParameter("username");

        String password =
                request.getParameter("password");

        boolean validUser = false;

        for(User u : UserStore.users) {

            if(u.getUsername().equals(username)
                    &&
               u.getPassword().equals(password)) {

                validUser = true;
                break;
            }
        }

        if(validUser) {

            HttpSession session =
                    request.getSession();

            session.setAttribute("user",
                    username);

            response.sendRedirect("home.jsp");

        } else {

            response.sendRedirect("error.jsp");
        }
    }
}