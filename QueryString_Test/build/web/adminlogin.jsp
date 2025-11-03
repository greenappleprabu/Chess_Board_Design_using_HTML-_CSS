<%-- 
    Document   : adminlogin
    Created on : 1 May, 2025, 1:32:29 PM
    Author     : admin
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
        <link rel="stylesheet" href="mystyle.css">
    </head>
    <body>
        <form name="frm" method="post">
        <div id="outerbox">
            <%@include  file="adminHeader.jsp" %>
            <div id="content">
                <center>
                    <table style="border:4px solid red; border-radius: 10px; padding: 20px">
                        <tr>
                            <td>
                                Username
                            </td>
                            <td>
                                <input type="text" name="txtUserName" autofocus>
                            </td>
                        </tr>
                        <tr>
                            <td>
                                Password
                            </td>
                            <td>
                                <input type="password" name="txtPassword">
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" align="center">
                                <input type="submit" name="btnSignIn" value="SignIn">
                            </td>
                        </tr>
                        <tr>
                            <td colspan="2" align="center">
                                <%
                                    String btn=request.getParameter("btnSignIn");
                                    if(btn!=null)
                                    {
                                        String uname=request.getParameter("txtUserName");
                                        String pwd=request.getParameter("txtPassword");
                                        if((uname.equals("admin"))&&(pwd.equals("admin123")))
                                        {
                                            session.setAttribute("admin", uname);
                                            response.sendRedirect("welcomeadmin.jsp");
                                        }
                                        else
                                        {
                                            out.print("<font color='red'>Invalid Username or Password!!</font>");
                                        }
                                    }
                                %>
                            </td>
                        </tr>
                    </table>
                </center>
            </div>
            <div id="footer">
                &nbsp; &copy;Designed by GreenApple
            </div>
        </div>
            </form>
    </body>
</html>
