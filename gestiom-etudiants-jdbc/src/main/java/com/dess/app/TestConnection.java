package com.dess.app;

import com.dess.app.config.DBConnection;
import java.sql.Connection;
import java.sql.SQLException;

public class TestConnection {
    public static void main (String []args){
        try (Connection connection = DBConnection.getConnection()){
            System.out.println("Connexion reussie a MySQL!");
        } catch (SQLException e){
            System.out.println("Erreur de connexion:" + e.getMessage());
        }
    }
}