<!DOCTYPE html>
<html>
<head>

<title>Register</title>

<style>

body {

    font-family: Arial;

    background: linear-gradient(
        135deg,
        #ff9a9e,
        #fad0c4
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

    background: blue;

    color: white;

    border: none;
}

</style>

</head>

<body>

<div class="box">

<h1>Register</h1>

<form action="register"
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
Register
</button>

</form>

<br>

<a href="login.jsp">
Already have account?
</a>

</div>

</body>
</html>