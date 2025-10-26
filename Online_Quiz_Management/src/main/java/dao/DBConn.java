package dao;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.SQLException;

public class DBConn {
    private static final String URL = "jdbc:mysql://localhost:3306/quiz_management_db";
    private static final String USER = "root";
    // *** FIX: Changed to an empty string because there is no MySQL password ***
    private static final String PASSWORD = ""; 

    public static Connection getConnection() {
        Connection conn = null;
        try {
            Class.forName("com.mysql.cj.jdbc.Driver"); 
            conn = DriverManager.getConnection(URL, USER, PASSWORD);
            System.out.println("✅ Database connected successfully!");
        } catch (ClassNotFoundException e) {
            System.out.println("❌ JDBC Driver not found! Check your WEB-INF/lib folder.");
            e.printStackTrace();
        } catch (SQLException e) {
            System.out.println("❌ Database connection failed! Check user/password/server status.");
            e.printStackTrace();
        }
        return conn;
    }
}