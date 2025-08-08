package in.pentagon.studentapp.index;

import java.util.Scanner;

import in.pentagon.studentapp.dao.StudentDAO;
import in.pentagon.studentapp.dao.StudentDAOImp;
import in.pentagon.studentapp.dto.Student;

public class Signup {
	public static void signup() {
		Scanner sc = new Scanner(System.in);
		
		StudentDAO sdao = new StudentDAOImp();
		Student s = new Student();
		System.out.println("<---Student Signup----->");
		System.out.println("Enter the name: ");
		s.setName(sc.next());
		System.out.println("Enter the Phone");
		s.setPhone(sc.nextLong());
		System.out.println("Enter the branch");
		s.setBranch(sc.next());
		System.out.println("Enter the Location");
		s.setLoc(sc.next());
		System.out.println("Enter the Password: ");
		s.setPassword(sc.next());
		System.out.println("Enter the Mail");
		s.setMail(sc.next());
		System.out.println("Enter a new Password");
		String password = sc.next();
		String confirmPassword=sc.next();
		if(password.equals(confirmPassword)) {
			s.setPassword(confirmPassword);
			boolean res = sdao.insertStudent(s);
			if(res) {
				System.out.println("Data added sucessfully!");
			}
			else {
				System.out.println("Failed to Create an account");
			}
		}
		else {
			System.out.println("Password mismatch!...");
		}
		
	}

	 

}
