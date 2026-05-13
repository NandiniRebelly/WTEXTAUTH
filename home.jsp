<%@ page import="jakarta.servlet.http.HttpSession" %>

<%

    String user =
        (String)session.getAttribute("user");

    if(user == null) {

        response.sendRedirect("login.jsp");
        return;
    }
%>

<!DOCTYPE html>
<html>
<head>

    <title>Home Page</title>

    <style>

        body {

            font-family: Arial;

            text-align: center;

            background: linear-gradient(
                135deg,
                #84fab0,
                #8fd3f4
            );

            height: 100vh;
        }

        .container {

            margin-top: 150px;
        }

        h1 {

            color: darkblue;
            font-size: 40px;
        }

        a {

            text-decoration: none;

            background: red;

            color: white;

            padding: 12px 25px;

            border-radius: 10px;

            font-size: 20px;
        }

    </style>

</head>

<body>

    <div class="container">

        <h1>
            Welcome <%= user %>
        </h1>

        <br><br>

        <a href="logout">
            Logout
        </a>

    </div>

</body>
</html>