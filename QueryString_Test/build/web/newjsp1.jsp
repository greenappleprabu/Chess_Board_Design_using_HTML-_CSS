<%-- 
    Document   : newjsp1
    Created on : 29 May, 2025, 7:01:14 PM
    Author     : admin
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
      
        <title>JSP Page</title>
        <script>
           function data(arg)
           {
               
               document.frm.hdnFlag.value=arg.value;
               document.frm.submit();
           }
        </script>
    </head>
    <body>
        <form name="frm" method="post">
            <input type="hidden" name="hdnFlag" id="hdnFlag">
             <%
                      String hdn=request.getParameter("hdnFlag");
                      if(hdn!=null)
                      {
                          String c=request.getParameter("ddlYear");
                          out.print(c);
                                  
                      }
                %>
            <table>
                <tr>
                    <td>
                        Year
                    </td>
                    <td>
                        <select name="ddlYear" id="ddlYear" onchange="data(this)">
                            <%
                                for(int a=2000;a<=2025;a++)
                                {
                                    String s="";
                                    if(hdn!=null)
                                    {
                                        if(a==Integer.parseInt(hdn))
                                        {
                                            s="selected";
                                        }
                                    }
                                    out.print("<option value='"+a+"' "+s+">"+a+"</option>");
                                }
                            %>
                        </select> 
                    </td>
                </tr>
                
               
            </table>
        </form>
       
    </body>
</html>
