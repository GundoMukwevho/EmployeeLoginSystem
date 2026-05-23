<!DOCTYPE html>
<html>

<head>

    <title>Login</title>

    <link rel="stylesheet" href="css/style.css">

</head>

<body>

    <h2>Employee Login</h2>

    <form action="LoginServlet" method="post">

        <input type="text"
               name="employeeId"
               placeholder="Employee ID"
               required>

        <br><br>

        <input type="password"
               name="password"
               placeholder="Password"
               required>

        <br><br>

        <button type="submit">
            Login
        </button>

    </form>

</body>
</html>