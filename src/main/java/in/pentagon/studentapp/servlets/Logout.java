package in.pentagon.studentapp.servlets;

import java.io.IOException;

import jakarta.servlet.RequestDispatcher;
import jakarta.servlet.ServletException;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.http.HttpSession;

public class Logout extends HttpServlet {
	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		// TODO Auto-generated method stub
		HttpSession s = req.getSession(false);
		if(s!=null) {
			s.invalidate();
			req.setAttribute("success", "logout sucessfully!");
			 RequestDispatcher rd = req.getRequestDispatcher("login.jsp");
			 rd.forward(req, resp);
		}
		else {
			req.setAttribute("error", "logout sucessfully!");
			 RequestDispatcher rd = req.getRequestDispatcher("dashboard.jsp");
			 rd.forward(req, resp);
		}
	}

}
