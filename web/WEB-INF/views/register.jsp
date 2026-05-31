<%-- 
    Document   : Register
    Created on : Oct 24, 2025, 10:37:25 AM
    Author     : khateeb
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Registration Page</title>
        <link href="../css/bootstrap.css" rel="stylesheet" type="text/css"/>
    </head>
    <body>
        <div class="bg-light">
            <div id="header">
                <nav class="navbar navbar-expand-md justify-content-center bg-dark navbar-dark">
                    <ul class="navbar-nav nav-pills my-2">
                        <li class="nav-item">
                            <a class="nav-link active" href="#">Home</a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" href="#">About Us</a>
                        </li>
                        <li class="nav-item">
                            <a class="nav-link" href="#">Contact Us</a>
                        </li>
                    </ul>
                </nav>
            </div><!-- End of header-->
            <div class="h1 text-center my-3">Registration Form</div>
            <form action="data" method="POST" class="row justify-content-center">
                <div class="col-md-7 my-2">
                    <label for="fname">First Name:</label>
                    <input type="text" class="form-control" id="fname" placeholder="Enter First Name" name="fname"/>
                </div>
                <div class="col-md-7 my-2">
                    <label for="lname">Last Name:</label>
                    <input type="text" class="form-control form-label" id="lname" placeholder="Enter Last Name" name="lname"/>
                </div>                
                <input type="submit" value="Register" class="btn btn-primary col-md-7 my-3"/>
            </form>
        </div>
    </body>
</html>
