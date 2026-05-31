<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Login Page</title>

<style>
    body{
        margin:0;
        padding:0;
        font-family: Arial, sans-serif;
        background:#f2f2f2;
    }

    .container{
        width:350px;
        margin:100px auto;
        background:#fff;
        padding:30px;
        border-radius:10px;
        box-shadow:0px 0px 10px #999;
    }

    h2{
        text-align:center;
        margin-bottom:20px;
    }

    .input-box{
        width:100%;
        padding:10px;
        margin-top:10px;
        margin-bottom:15px;
        border:1px solid #ccc;
        border-radius:5px;
    }

    .btn{
        width:100%;
        padding:10px;
        background:#007bff;
        color:white;
        border:none;
        border-radius:5px;
        cursor:pointer;
    }

    .btn:hover{
        background:#0056b3;
    }
</style>

</head>
<body>

<div class="container">

    <h2>Login</h2>

    <form action="LoginServlet" method="post">

        <label>User Name</label>
        <input type="text" 
               name="username" 
               class="input-box"
               placeholder="Enter Username"
               required>

        <label>Password</label>
        <input type="password" 
               name="password" 
               class="input-box"
               placeholder="Enter Password"
               required>

        <input type="submit" 
               value="Login" 
               class="btn">

    </form>

</div>

</body>
</html>
