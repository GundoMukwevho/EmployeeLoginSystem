<!DOCTYPE html>
<html>

<head>

    <title>Register</title>

    <link rel="stylesheet" href="css/style.css">

    <script>

        function validateForm(){

            let password =
                document.forms[0]["password"].value;

            if(password.length < 6){

                alert("Password too short");

                return false;
            }

            return true;
        }

    </script>

</head>

<body>

    <h2>Register</h2>

    <form action="RegisterServlet"
          method="post"
          onsubmit="return validateForm()">

        <input type="text"
               name="employeeId"
               placeholder="Employee ID"
               required>

        <br><br>

        <input type="text"
               name="fullName"
               placeholder="Full Name"
               required>

        <br><br>

        <input type="text"
               name="department"
               placeholder="Department"
               required>

        <br><br>

        <input type="text"
               name="role"
               placeholder="Role"
               required>

        <br><br>

        <input type="password"
               name="password"
               placeholder="Password"
               required>

        <br><br>

        <input type="text"
               name="phone"
               placeholder="Phone"
               required>

        <br><br>

        <input type="email"
               name="email"
               placeholder="Email"
               required>

        <br><br>

        <button type="submit">
            Register
        </button>

    </form>

</body>
</html>