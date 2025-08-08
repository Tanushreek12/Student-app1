package in.pentagon.studentapp.index;

import java.util.ArrayList;
import java.util.Scanner;

import in.pentagon.studentapp.dao.StudentDAO;
import in.pentagon.studentapp.dao.StudentDAOImp;
import in.pentagon.studentapp.dto.Student;

public class Login {
	public static void login() {
		int choice;
	Scanner sc = new Scanner(System.in);
	StudentDAO sdao = new StudentDAOImp();
	System.out.println("<---Login Page--->");
	System.out.println("Enter mail id:");
	String mail = sc.next();
	System.out.println("Enter password:");
	String pass = sc.next();
	Student a = sdao.getStudent(mail,pass);
	if(a!=null) {
		System.out.println("Login Successfull ! Welcome "+a.getName());
	
	  do {
		  System.out.println("1.View Data");
		  System.out.println("2.Search User");
		  System.out.println("3.Update Account");
		  System.out.println("4.Reset Password");
		  System.out.println("5. Back to main menu");
		  if(a.getId()==1) {
			  System.out.println("6.View All users");
			  System.out.println("7.Delete All users");  
		  }
		  choice = sc.nextInt();
		  switch(choice) {
		  case 1 : System.out.println(a);
		  break;
		  case 2 : System.out.println("Enter the name");
		       String name = sc.next();
		       ArrayList<Student> sl=  sdao.getStudent( name);
		       for(Student s : sl) {
		    	   System.out.println("Student id: "+s.getId());
		    	   System.out.println("Student Name: "+s.getName());
		    	   System.out.println("Student Branch: "+s.getBranch());
		    	   System.out.println("Student Location: "+s.getLoc());
		    	   System.out.println("----------------------------------");
		       }
		  
		    
		  break;
		  case 3 :  Update.update(a);
		  break;
		  case 4 :  Password.reset(a);
		  break;
		  case 5 : System.out.println("Going back to main menu");
		  break;
		  case 6 : System.out.println("Our users");
		          ArrayList<Student> os = sdao.getStudent();
		          for(Student s : os
		        		  ) {
			    	   System.out.println(s);
			       }
		  break;
		  case 7:System.out.println("Enter the id to be deleted: ");
		         int id = sc.nextInt();
		         boolean s2    =   sdao.deleteStudent(id);
		         if(s2 ) {
		        	 System.out.println("data deleted");
		         }
		         else {
		        	 System.out.println("data doesnot deleted");
		         }
			  break;
		  default : System.out.println("Invalid choice");
		  }
	  }while(choice!=5);
	}
	
	else {
		System.out.println("Failed to Login");
	}
	}
	
	}
	
    


