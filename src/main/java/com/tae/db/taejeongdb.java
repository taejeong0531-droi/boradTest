package com.tae.db;
import javax.sql.*;
import javax.naming.*;
import java.sql.*;

public class taejeongdb {
	
	static DataSource ds;
	
	static{
		try {
			Context initContext = new InitialContext();
			Context envContext  = (Context)initContext.lookup("java:/comp/env");
			ds = (DataSource)envContext.lookup("jdbc/oracle");
		} catch (Exception e) {
			e.printStackTrace();
		}
		
	}

	public static Connection getConn() throws Exception{
		
		return ds.getConnection();
	}
}


