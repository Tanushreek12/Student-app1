<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page import="in.pentagon.studentapp.dto.Student" %>
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <title>Pentagon Space - Update</title>
  <style>
    body {
      font-family: Arial, sans-serif;
      background-color: #f3f7f9;
      display: flex;
      justify-content: center;
      align-items: center;
      height: 100vh;
    }

    .container {
      background: white;
      padding: 30px 40px;
      border-radius: 10px;
      box-shadow: 0 0 15px rgba(0, 0, 0, 0.2);
      width: 400px;
    }

    h1 {
      text-align: center;
      color: #0077cc;
      margin-bottom: 10px;
    }

    h2 {
      text-align: center;
      color: #333;
      margin-bottom: 25px;
      font-size: 18px;
    }

    form label {
      display: block;
      margin-top: 10px;
      font-weight: bold;
    }

    form input {
      width: 100%;
      padding: 8px;
      margin-top: 5px;
      border: 1px solid #ccc;
      border-radius: 5px;
    }

    .buttons {
      margin-top: 20px;
      display: flex;
      justify-content: space-between;
    }

    .update-btn {
      background-color: #28a745;
      color: white;
      border: none;
      padding: 10px 20px;
      border-radius: 5px;
      cursor: pointer;
    }

    .back-btn {
      background-color: #6c757d;
      color: white;
      border: none;
      padding: 10px 20px;
      border-radius: 5px;
      cursor: pointer;
      text-decoration: none;
      text-align: center;
      line-height: 25px;
    }

    .update-btn:hover,
    .back-btn:hover {
      opacity: 0.9;
    }
  </style>
</head>
<body>
<% if(session.getAttribute("student") != null){ %>
    <%Student s = (Student) session.getAttribute("student"); %>

  <div class="container">
    <h1>Pentagon Space</h1>
    <h2>Update your account</h2>
    <%if(request.getAttribute("error")!=null){ %>
    <% %>

    <form action="UpdateServlet" method="post">
      <label for="name">Enter your Name:</label>
      <input type="text" id="name" name="name" value="<%=s.getName()%>" required>

      <label for="phone">Enter the Phone number:</label>
      <input type="tel" id="phone" name="phone" value="<%=s.getPhone()%>" required>

      <label for="mail">Enter the Mail ID:</label>
      <input type="email" id="mail" name="mail" value="<%=s.getMail()%>" required>

      <label for="branch">Enter the Branch:</label>
      <input type="text" id="branch" name="branch" value="<%=s.getBranch()%>" required>

      <label for="loc">Enter the Location:</label>
      <input type="text" id="loc" name="loc" value="<%=s.getLoc()%>" required>

      <div class="buttons">
        <button type="submit" class="update-btn">Update Account</button>
        <a href="dashboard.jsp" class="back-btn">Back</a>
      </div>
    </form>
  </div>
<%
  } else {
    request.setAttribute("error", "Session expired!");
    RequestDispatcher rd = request.getRequestDispatcher("login.jsp");
    rd.forward(request, response);
  }
%>
</body>
</html>
