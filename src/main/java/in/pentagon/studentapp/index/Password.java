package in.pentagon.studentapp.index;

import java.util.Scanner;

import in.pentagon.studentapp.dao.StudentDAO;
import in.pentagon.studentapp.dao.StudentDAOImp;
import in.pentagon.studentapp.dto.Student;

public class Password {
	public static void reset(Student s) {
		Scanner sc=new Scanner(System.in);
		StudentDAO sdao=new StudentDAOImp();
		System.out.println("Enter the phone:");
		long phone=sc.nextLong();
		System.out.println("Enter the mail:");
		String mail=sc.next();
		if(s.getPhone()==phone && s.getMail().equals(mail)) {
			System.out.println("Enter the New Password:");
			String pass=sc.next();
			System.out.println("Confirm Password:");
			String confirm=sc.next();
			if(pass.equals(confirm)) {
				s.setPassword(pass);
				boolean res=sdao.updateStudent(s);
				if(res) {
					System.out.println("Password Updated Successfully...");
				}
				else {
					System.out.println("Failed to update the password..");
				}
			}
			else {
				System.out.println("Password Mismatch");
			}
		}
		else {
			System.out.println("Incorrect mail or password");
		}
	}
	
	public static void forgot() {
		Scanner sc=new Scanner(System.in);
		StudentDAO sdao=new StudentDAOImp();
		System.out.println("Enter the phone:");
		long phone=sc.nextLong();
		System.out.println("Enter the mail:");
		String mail=sc.next();
		Student st=sdao.getStudent(phone, mail);
		if(st!=null) {
			System.out.println("Enter the New Password:");
			String pass=sc.next();
			System.out.println("Confirm Password:");
			String confirm=sc.next();
			if(pass.equals(confirm)) {
				st.setPassword(pass);
				boolean res=sdao.updateStudent(st);
				if(res) {
					System.out.println("Password Updated Successfully...");
				}
				else {
					System.out.println("Failed to update the password..");
				}
			}
			else {
				System.out.println("Password Mismatch");
			}
		}
		else {
			System.out.println("Invalid Data");
		}
	}
}