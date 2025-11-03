package org.apache.jsp;

import javax.servlet.*;
import javax.servlet.http.*;
import javax.servlet.jsp.*;

public final class adminlogin_jsp extends org.apache.jasper.runtime.HttpJspBase
    implements org.apache.jasper.runtime.JspSourceDependent {

  private static final JspFactory _jspxFactory = JspFactory.getDefaultFactory();

  private static java.util.List<String> _jspx_dependants;

  static {
    _jspx_dependants = new java.util.ArrayList<String>(1);
    _jspx_dependants.add("/adminHeader.jsp");
  }

  private org.glassfish.jsp.api.ResourceInjector _jspx_resourceInjector;

  public java.util.List<String> getDependants() {
    return _jspx_dependants;
  }

  public void _jspService(HttpServletRequest request, HttpServletResponse response)
        throws java.io.IOException, ServletException {

    PageContext pageContext = null;
    HttpSession session = null;
    ServletContext application = null;
    ServletConfig config = null;
    JspWriter out = null;
    Object page = this;
    JspWriter _jspx_out = null;
    PageContext _jspx_page_context = null;

    try {
      response.setContentType("text/html;charset=UTF-8");
      pageContext = _jspxFactory.getPageContext(this, request, response,
      			null, true, 8192, true);
      _jspx_page_context = pageContext;
      application = pageContext.getServletContext();
      config = pageContext.getServletConfig();
      session = pageContext.getSession();
      out = pageContext.getOut();
      _jspx_out = out;
      _jspx_resourceInjector = (org.glassfish.jsp.api.ResourceInjector) application.getAttribute("com.sun.appserv.jsp.resource.injector");

      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("<!DOCTYPE html>\n");
      out.write("<html>\n");
      out.write("    <head>\n");
      out.write("        <meta http-equiv=\"Content-Type\" content=\"text/html; charset=UTF-8\">\n");
      out.write("        <title>JSP Page</title>\n");
      out.write("        <link rel=\"stylesheet\" href=\"mystyle.css\">\n");
      out.write("    </head>\n");
      out.write("    <body>\n");
      out.write("        <form name=\"frm\" method=\"post\">\n");
      out.write("        <div id=\"outerbox\">\n");
      out.write("            ");

    if(session.getAttribute("admin")!=null)
    {

      out.write("\n");
      out.write("    <div id=\"innerbox\">\n");
      out.write("                <div id=\"header\">\n");
      out.write("                    <h1>Mayiladuthurai News</h1>\n");
      out.write("                </div>\n");
      out.write("                <div id=\"menu\">\n");
      out.write("                    <li><a href=\"#\">Home</a></li>\n");
      out.write("                    <li><a href=\"#\">News</a></li>\n");
      out.write("                    <li><a href=\"#\">Job</a></li>\n");
      out.write("                    <li><a href=\"#\">Buy/Sale</a></li>\n");
      out.write("                    <li><a href=\"#\">Hospital</a></li>\n");
      out.write("                    <li><a href=\"#\">Search</a></li>\n");
      out.write("                    <li><a href=\"Signout.jsp\">Signout</a></li>\n");
      out.write("                </div>\n");
      out.write("    </div>\n");

    }
    else
    {

      out.write("\n");
      out.write("            <div id=\"innerbox\">\n");
      out.write("                <div id=\"header\">\n");
      out.write("                    <h1>Mayiladuthurai News</h1>\n");
      out.write("                </div>\n");
      out.write("                <div id=\"menu\">\n");
      out.write("                    <li><a href=\"#\">Home</a></li>\n");
      out.write("                    <li><a href=\"adminlogin.jsp\">Signin</a></li>\n");
      out.write("                    <li><a href=\"#\">News</a></li>\n");
      out.write("                    <li><a href=\"#\">Job</a></li>\n");
      out.write("                    <li><a href=\"#\">Buy/Sale</a></li>\n");
      out.write("                    <li><a href=\"#\">Hospital</a></li>\n");
      out.write("                    <li><a href=\"#\">Search</a></li>\n");
      out.write("                    \n");
      out.write("                </div>\n");
      out.write("            </div>\n");

    }

      out.write("\n");
      out.write("            <div id=\"content\">\n");
      out.write("                <center>\n");
      out.write("                    <table style=\"border:4px solid red; border-radius: 10px; padding: 20px\">\n");
      out.write("                        <tr>\n");
      out.write("                            <td>\n");
      out.write("                                Username\n");
      out.write("                            </td>\n");
      out.write("                            <td>\n");
      out.write("                                <input type=\"text\" name=\"txtUserName\" autofocus>\n");
      out.write("                            </td>\n");
      out.write("                        </tr>\n");
      out.write("                        <tr>\n");
      out.write("                            <td>\n");
      out.write("                                Password\n");
      out.write("                            </td>\n");
      out.write("                            <td>\n");
      out.write("                                <input type=\"password\" name=\"txtPassword\">\n");
      out.write("                            </td>\n");
      out.write("                        </tr>\n");
      out.write("                        <tr>\n");
      out.write("                            <td colspan=\"2\" align=\"center\">\n");
      out.write("                                <input type=\"submit\" name=\"btnSignIn\" value=\"SignIn\">\n");
      out.write("                            </td>\n");
      out.write("                        </tr>\n");
      out.write("                        <tr>\n");
      out.write("                            <td colspan=\"2\" align=\"center\">\n");
      out.write("                                ");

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
                                
      out.write("\n");
      out.write("                            </td>\n");
      out.write("                        </tr>\n");
      out.write("                    </table>\n");
      out.write("                </center>\n");
      out.write("            </div>\n");
      out.write("            <div id=\"footer\">\n");
      out.write("                &nbsp; &copy;Designed by GreenApple\n");
      out.write("            </div>\n");
      out.write("        </div>\n");
      out.write("            </form>\n");
      out.write("    </body>\n");
      out.write("</html>\n");
    } catch (Throwable t) {
      if (!(t instanceof SkipPageException)){
        out = _jspx_out;
        if (out != null && out.getBufferSize() != 0)
          out.clearBuffer();
        if (_jspx_page_context != null) _jspx_page_context.handlePageException(t);
        else throw new ServletException(t);
      }
    } finally {
      _jspxFactory.releasePageContext(_jspx_page_context);
    }
  }
}
