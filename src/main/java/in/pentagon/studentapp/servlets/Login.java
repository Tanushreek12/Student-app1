package in.pentagon.studentapp.servlets;

import java.io.IOException;
import java.io.PrintWriter;

import in.pentagon.studentapp.dao.StudentDAO;
import in.pentagon.studentapp.dao.StudentDAOImp;
import in.pentagon.studentapp.dto.Student;
import jakarta.servlet.RequestDispatcher;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.http.HttpSession;
@WebServlet("/login")
public class Login extends HttpServlet {
	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		// TODO Auto-generated method stub
		StudentDAO sdao = new StudentDAOImp();
//		PrintWriter out = resp.getWriter();
		HttpSession session = req.getSession(true);
		Student s=sdao.getStudent(req.getParameter("mail"),req.getParameter("password"));
		

		if(s!=null) {
			//out.println("<h1>Login Sucessful</h1>");
			
			session.setAttribute("student", s);
			req.setAttribute("success","Login sucessfully" );
			RequestDispatcher rd = req.getRequestDispatcher("dashboard.jsp");
			rd.forward(req,resp);
		}
		else {
			//out.println("<h1>Failed to login</h1>");
			req.setAttribute("error", "failed to login");
			RequestDispatcher rd = req.getRequestDispatcher("login.jsp");
			rd.forward(req,resp);
		}
	}
}
