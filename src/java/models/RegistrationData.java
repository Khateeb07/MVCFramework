/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package models;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.ServletException;
import java.io.IOException;

/**
 *
 * @author khateeb
 */
public class RegistrationData implements Model{
    public void businessLogic(HttpServletRequest req, HttpServletResponse res) throws ServletException, IOException{
        String fn=req.getParameter("fname");
        String ln=req.getParameter("lname");
        System.out.println("First name: "+fn+"\nLast name:"+ln);
        req.getRequestDispatcher("welcome").forward(req, res);
    }
}
