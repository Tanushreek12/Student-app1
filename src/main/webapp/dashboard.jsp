<%@page import="in.pentagon.studentapp.dto.Student"%>

<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <title>Dashboard</title>
  <style>
    body {
      font-family: Arial, sans-serif;
      background-color: #f9f9f9;
      margin: 0;
      padding: 20px;
    }

    header {
      background-color: #333;
      color: white;
      padding: 10px 20px;
      text-align: center;
    }

    header a {
      color: white;
      margin-left: 20px;
      text-decoration: none;
    }

    h1 {
      text-align: center;
      margin-top: 30px;
    }

    .search-box {
      text-align: center;
      margin-top: 20px;
    }

    .search-box input[type="text"] {
      width: 300px;
      padding: 8px;
      font-size: 14px;
    }

    .search-box input[type="submit"] {
      padding: 8px 16px;
      background-color: #4CAF50;
      color: white;
      border: none;
      cursor: pointer;
    }

    table {
      width: 100%;
      border-collapse: collapse;
      margin-top: 30px;
    }

    th, td {
      padding: 12px;
      border: 1px solid #ccc;
      text-align: center;
    }

    th {
      background-color: #eee;
    }
    
      .welcome {
    text-align: left;
  }
    
    
  </style>
</head>
<body>
 <% if(session.getAttribute("student")!=null){ %>
 <% Student s = (Student) session.getAttribute("student"); %>
  <header>
    <span class="welcome">Welcome  <%=s.getName() %> </span>
    <%if(s.getId()== 2) {%>
    <a href="viewUsers.jsp">View Users</a>
     <%} %>
    <a href="resetPassword.jsp">Reset Password</a>
    <a href="update.jsp">Update Data</a>
    <a href="logout.jsp" style="color: red;">Logout</a>
  </header>

  <h1>Dashboard</h1>

  <div class="search-box">
    <form method="get" action="dashboard.jsp">
    
      <input type="text" name="search" placeholder="Enter the name of the student here">
     
      <input type="submit" value="Search">
    </form>
  </div>
  
  <table>
    <thead>
      <tr>
        <th>User ID</th>
        <th>Name</th>
        <th>Phone</th>
        <th>Mail ID</th>
        <th>Branch</th>
        <th>Location</th>
      </tr>
    </thead>
    <tbody>
      <%-- Dummy static data or dynamic content can go here --%>
      <%-- You can remove this block once dynamic JDBC/Servlet code is added --%>
      <tr>
      <td><%=s.getId() %> </td>
      <td><%=s.getName() %> </td>
      <td><%=s.getPhone() %> </td>
      <td><%=s.getMail() %> </td>
      <td><%=s.getBranch() %> </td>
      <td><%=s.getLoc() %> </td>
      </tr>
    </tbody>
  </table>
<%}
 else {
	 request.setAttribute("error", "session expired!");
	 RequestDispatcher rd = request.getRequestDispatcher("login.jsp");
	 rd.forward(request, response);
 }
 %>
</body>

</html>