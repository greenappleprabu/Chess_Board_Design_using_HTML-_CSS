<%-- 
    Document   : welcomeadmin
    Created on : 1 May, 2025, 1:43:25 PM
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
        <div id="outerbox">
            <%@include  file="adminHeader.jsp" %>
            <div id="content">
                <center>
                 <%
                     if(session.getAttribute("admin")!=null)
                     {
                          out.print("<h1><font color='green'>Welcome "+session.getAttribute("admin")+"</font></h1>");
                     }
                     else
                     {
                         response.sendRedirect("adminlogin.jsp");
                     }
                 %>
                 </center>
            </div>
            <div id="footer">
                &nbsp; &copy;Designed by GreenApple
            </div>
        </div>
    </body>
</html>