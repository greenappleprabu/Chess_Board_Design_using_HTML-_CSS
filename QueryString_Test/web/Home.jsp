<%-- 
    Document   : Home
    Created on : 21 Apr, 2025, 10:39:12 AM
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
        <form name="frm" method="post">
            <table style="border:4px solid red">
                <tr>
                    <td>
                        Name
                    </td>
                    <td>
                        <input type="text" name="txtName" autofocus>
                    </td>
                </tr>
                <tr>
                    <td colspan="2" align="center">
                        <input type="submit" name="btnSubmit" value="Submit">
                    </td>
                </tr>
                  <tr>
                    <td colspan="2" align="center">
                       <%
                            String btn=request.getParameter("btnSubmit");
                            if(btn!=null)
                            {
                                String n=request.getParameter("txtName");
                                response.sendRedirect("Welcome.jsp?name="+n);
                            }
                       %>
                    </td>
                </tr>
            </table>
        </form>
    </body>
</html>
