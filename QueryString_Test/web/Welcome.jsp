<%-- 
    Document   : Welcome
    Created on : 21 Apr, 2025, 10:39:29 AM
    Author     : admin
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <%
            if(request.getParameter("name")!=null)
            {
                out.print("Welcome"+" "+request.getParameter("name"));
            }
            else
            {
                response.sendRedirect("Home.jsp");
            }
        %>
    </body>
</html>
