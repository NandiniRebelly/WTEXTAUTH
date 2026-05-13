<!DOCTYPE html>
<html>
<head>

<title>Login</title>

<style>

body {

    font-family: Arial;

    background: linear-gradient(
        135deg,
        #84fab0,
        #8fd3f4
    );

    height: 100vh;

    display: flex;

    justify-content: center;

    align-items: center;
}

.box {

    background: white;

    padding: 40px;

    border-radius: 20px;

    width: 350px;

    text-align: center;
}

input {

    width: 100%;

    padding: 12px;

    margin: 10px 0;
}

button {

    width: 100%;

    padding: 12px;

    background: green;

    color: white;

    border: none;
}

</style>

</head>

<body>

<div class="box">

<h1>Login</h1>

<form action="login"
      method="post">

<input type="text"
       name="username"
       placeholder="Username"
       required>

<input type="password"
       name="password"
       placeholder="Password"
       required>

<button type="submit">
Login
</button>

</form>

<br>

<a href="register.jsp">
Create New Account
</a>

</div>

</body>
</html>