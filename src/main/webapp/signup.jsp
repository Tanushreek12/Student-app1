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
		<h1>Sign Up Page</h1>

	</header>
	<main>
		<div class="container">
			<div class="heading">
				<h1>Signup</h1>
			</div>
			<div class="inputfield">
				<label>Username</label>
				<input type="text" name="username" placeholder="enter username">
			</div>
			<div class="inputfield">
				<label>Email</label>
				<input type="text" name="email" placeholder="enter email">
			</div>
            <div class="inputfield">
                <label>Password</label>
                <input type="text" name="password" placeholder="enter password">
            </div>
			<p></p>
			<br>
			<div class="btncontrol">
				<button>Signup</button>
			</div>
			<br>
			<p>Already  have a account <a href="#">Click HERE</a>for Login</p>
		</div>
	</main>
	<footer><h3>&copy; Copy RIghts 2025</h3></footer>
</body>

</html> -->



<<!-- !DOCTYPE html>
<html>
<head>
    <meta charset="utf-8">
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <title>Sign Up</title>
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
            height: 500px;
            width: 600px;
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
            border-left-style: none;
            border-right-style: none;
            border-top-style: none;
            outline: none;
        }
        button{
            color: white;
            background-color: blue;
            height: 40px;
            width: 200px;
            border: none;
            border-radius: 10px;
        }
        button:active{
            color: blue;
            background-color: white;
            border: 2px solid blue;
        }

    </style>
</head>
<body>
    <header>
        <h1>Signup Page</h1>
    </header>
    <div class="container">
        <div class="heading">
            <h1>Signup</h1>
        </div>
        <div class="inputfield">
            <label>First Name: <input type="text" name="firstname"> &nbsp; Last Name: <input type="text" name="lastname">
        </div>
        <div class="inputfield">
            <label>DOB: <input type="date" name="date"> &nbsp; Email: <input type="email" name="email"></label>
        </div>
        <div class="inputfield">
            <label>Gender:<input type="radio" value="male" name="Gender">Male <input type="radio" value="female" name="Gender">Female</label>
        </div>
        <div class="inputfield">
            <label>Address: <textarea></textarea> Pincode: <input type="text" name="pincode"></label>
        </div>
        <div class="inputfield">
            <label>
                Select City:
                <select name="city">
                    <option>Bengaluru</option>
                    <option>Mysuru</option>
                    <option>Mangaluru</option>
                </select>
                Select State:
                <select name="state">
                    <option>Karnataka</option>
                    <option>Maharashtra</option>
                    <option>Kerala</option>
                </select>
              </label>
        </div>
        <div class="inputfield">
            <label>Upload File: <input type="file"></label>
        </div>
        <div class="inputfield">
            <label><input type="checkbox">Accept Terms & Conditions</label>
        </div>
        <div class="btn">
            <button>Signup</button>
        </div><br>
        <div>
            Already have an account? <a href="login.html">Click Here</a> for login
        </div>
        
        
    </div>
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
 <title>Application Form</title>
 <style>
    body {
        margin: 0;
        padding: 0;
        font-family: Arial, sans-serif;
        background-color: #ffffff;
    }
    h1 {
        text-align: center;
        color: #2b4eff; /* Pentagon Space Blue */
        margin-top: 50px;
        margin-bottom: 5px;
    }
    h2 {
        text-align: center;
        color: #5a8dee; /* lighter blue */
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
        text-align: left;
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
    .btn {
        display: inline-block;
        width: 150px;
        height: 35px;
        background-color: #2b4eff;
        color: white;
        border: none;
        border-radius: 4px;
        font-size: 16px;
        margin-left: 50px;
        margin-top: 10px;
    }
    .btn:hover {
        background-color: #1e3fcc;
    }
    .login-link {
        margin-left: 10px;
        font-size: 14px;
    }
    .login-link a {
        color: #2b4eff;
        text-decoration: none;
    }
    .login-link a:hover {
        text-decoration: underline;
    }
    .error{
    color: red;
    }
 </style>
</head>
<body>

    <h1>Pentagon Space</h1>
    <h2>Application form</h2>
    <%if(request.getAttribute("error")!=null){ %>
    <h3 class="error"> <%=request.getAttribute("error") %></h3>
    <%} %>

    <form action="signup" method="post">
        <div>
            <label>Enter your Name:</label>
            <input type="text" name="name">
        </div>
        <div>
            <label>Enter the Phone number:</label>
            <input type="text" name="phone">
        </div>
        <div>
            <label>Enter the Mail ID:</label>
            <input type="text" name="mail">
        </div>
       <div>
        <label>Enter the Branch:</label>
        <select name="branch">
            <option value="">-- Select Branch --</option>
            <option value="CSE">CSE</option>
            <option value="ECE">ECE</option>
            <option value="ME">Mech</option>
            <option value="CE">Civil</option>
            <option value="IS">ISE</option>
        </select>
        </div>

        <div>
            <label>Enter the Location:</label>
            <input type="text" name="loc">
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
            <button class="btn">Create Account</button>
            <span class="login-link">already have an account? <a href="login.jsp">login</a></span>
        </div>
    </form>

</body>
</html>
    