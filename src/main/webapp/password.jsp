<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!-- <!DOCTYPE html>
<html>
<head>
 <meta charset="utf-8">
 <meta name="viewport" content="width=device-width, initial-scale=1">
 <title>login</title>
</head>
<style>
	 body{
   margin: 0;
   padding: 0;
  }
  header,footer{
   height: 60px;
   width: 100%;
   color: white;
   background-color: black;
   text-align: center;
  }
  h1{
   margin: 10px;
  }
  .container{
   height: 530px;
   width: 400px;
   box-shadow: 0px 0px 10px black;
   margin: 80px auto;
   border-radius: 10px;
   padding: 10px;
   text-align: center;
  }
  .inputfield{
   display: flex;
   flex-direction: column;
   padding: 10px;
   font-size: x-large;
  }
  input[type]{
   height: 30px;
   width: 350px;
   margin: 10px;
   border-top-style: none;
   border-right-style:none;
   border-left-style: none;
   outline: none;
  }
  .btncontrol{
   margin: 20px;
  }
  .heading{
   font-size: 20px;
  }
  p{
   font-size: large;
  }
  button{
   height: 40px;
   width: 200px;
   border: none;
   border-radius: 10px;
   background-color: blue;
   color: white;
   font-size: larger;
  }
  button:active{
   background-color: white;
   color: black;
   border:3px solid black;
  }
 

</style>

<body>
	<header>
		<h1>Reset Password Page</h1>

	</header>
	<main>
		<div class="container">
			<div class="heading">
				<h1>Reset Password</h1>
			</div>
			<div class="inputfield">
				<label>Username</label>
				<input type="text" name="username" placeholder="enter username">
			</div>
            <div class="inputfield">
                <label>Password</label>
                <input type="text" name="password" placeholder="enter password">
            </div>
            <div class="inputfield">
                <label>confirm password</label>
                <input type="text" name="password" placeholder="enter password">
            </div>
			<p></p>
			<br>
			<div class="btncontrol">
				<button>Reset password</button>
			</div>
			
		</div>
	</main>
	<footer><h3>&copy; Copy RIghts 2025</h3></footer>
</body>

</html> -->

<!-- <!DOCTYPE html>
<html>
<head>
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <title>Password Page</title>
    <style>
    body{
            margin: 0;
            padding: 0;
        }
        header,footer{
            background-color: black;
            color: white;
            padding: 10px;
            text-align: center;
            align-content: center;
        }
        .heading{
            font-size: 20px;
        }
        .container{
            height: 600px;
            width: 500px;
            box-shadow: 0px 0px 10px black;
            border-radius: 10px;
            margin: 100px auto;
            text-align: center;
            padding: 10px;
        }
        .inputfield{
            display: flex;
            flex-direction: column;
            padding: 10px;
            align-items: center;
            font-size: large;
        }
        input[type]{
            margin: 10px;
            border-left-style: none;
            border-right-style: none;
            border-top-style: none;
            outline: none;
        }
        button{
            color: white;
            background-color: green;
            height: 40px;
            width: 200px;
            border: none;
            border-radius: 10px;
        }
        button:active{
            color: green;
            background-color: white;
            border: 2px solid blue;
        }

    </style>
</head>
<body>
    <header>
        <h1>Password Page</h1>
    </header>
    <main>
        <div class="container">
            <div class="heading">
                <h1>Password</h1>
            </div>
            <div class="inputfield">
                <label>Name:</label>
                <input type="text" name="name" placeholder="Enter Name">
            </div>
            <div class="inputfield">
                <label>Email:</label>
                <input type="email" name="email" placeholder="Enter Email">
            </div>
            <div class="inputfield">
                <label>Password:</label>
                <input type="password" name="password" placeholder="Enter Password">
            </div>
            <div class="inputfield">
                <label>Confirm Password:</label>
                <input type="password" name="confirm password" placeholder="Enter Confirm Password">
            </div>
            <div class="inputfield">
                <label>Phone Number:</label>
                <input type="telephone" name="phone number">
            </div>
             <div class="inputfield">
                <label>Enter OTP:
                <input type="text" name="OTP" maxlength="1" size="1"> <input type="text" name="OTP" maxlength="1" size="1"> <input type="text" name="OTP" maxlength="1" size="1"> <input type="text" name="OTP" maxlength="1" size="1"></label>
            </div> -->
        <!--     <div class="btn">
                <button>Submit</button> <button>Reset</button>
            </div>
        </div>
    </main>
    <footer>
        <h1>&copy; Copy Rights 2025</h1>
    </footer>

</body>
</html> -->
 

 <!DOCTYPE html>
<html>
<head>
 <meta charset="utf-8">
 <meta name="viewport" content="width=device-width, initial-scale=1">
 <title>Reset Password</title>
 <style>
    body {
        margin: 0;
        padding: 0;
        font-family: Arial, sans-serif;
        background-color: #ffffff;
    }
    h1 {
        text-align: center;
        color: #2b4eff;
        margin-top: 50px;
        margin-bottom: 5px;
    }
    h2 {
        text-align: center;
        color: #5a8dee;
        font-size: 20px;
        margin-bottom: 40px;
    }
    form {
        width: 500px;
        margin: auto;
        font-size: 16px;
    }
    label {
        display: inline-block;
        width: 200px;
        text-align: right;
        margin-right: 10px;
        margin-bottom: 15px;
    }
    input[type="text"], input[type="password"] {
        width: 250px;
        height: 28px;
        padding: 5px;
        border: 1px solid #ccc;
        border-radius: 4px;
        margin-bottom: 15px;
    }
    .btn-green {
        display: inline-block;
        width: 150px;
        height: 35px;
        background-color: #28a745;
        color: white;
        border: none;
        border-radius: 4px;
        font-size: 16px;
        cursor: pointer;
        margin-left: 210px;
        margin-top: 10px;
    }

    .btn-blue {
        display: inline-block;
        width: 80px;
        height: 35px;
        background-color: #2b4eff;
        color: white;
        border: none;
        border-radius: 4px;
        font-size: 16px;
        cursor: pointer;
        margin-left: 10px;
    }
    .error{
    color: red;
    text-align: center;
    
    }
    
 </style>
</head>
<body>

    <h1>Pentagon Space</h1>
    <h2>Reset your password here</h2>
    
    <%if(request.getAttribute("error")!=null){ %>
    <h3 class="error"><%=request.getAttribute("error") %></h3>
    <%} %>

    <form action="password" method="post">
        <div>
            <label>Enter the Phone number:</label>
            <input type="text" name="phone">
        </div>
        <div>
            <label>Enter the Mail ID:</label>
            <input type="text" name="mail">
        </div>
        <div>
            <label>Enter the password:</label>
            <input type="password" name="password">
        </div>
        <div>
            <label>Confirm the password:</label>
            <input type="password" name="confirm">
        </div>
        <div>
            <button class="btn-green" type="submit">Reset Password</button>
            <button type="button" class="btn-blue" onclick="window.location.href='login.jsp'">Back</button>
        </div>
    </form>

</body>
</html>













    