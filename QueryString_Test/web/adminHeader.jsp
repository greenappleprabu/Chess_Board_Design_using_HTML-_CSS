<%
    if(session.getAttribute("admin")!=null)
    {
%>
    <div id="innerbox">
                <div id="header">
                    <h1>Mayiladuthurai News</h1>
                </div>
                <div id="menu">
                    <li><a href="#">Home</a></li>
                    <li><a href="#">News</a></li>
                    <li><a href="#">Job</a></li>
                    <li><a href="#">Buy/Sale</a></li>
                    <li><a href="#">Hospital</a></li>
                    <li><a href="#">Search</a></li>
                    <li><a href="Signout.jsp">Signout</a></li>
                </div>
    </div>
<%
    }
    else
    {
%>
            <div id="innerbox">
                <div id="header">
                    <h1>Mayiladuthurai News</h1>
                </div>
                <div id="menu">
                    <li><a href="#">Home</a></li>
                    <li><a href="adminlogin.jsp">Signin</a></li>
                    <li><a href="#">News</a></li>
                    <li><a href="#">Job</a></li>
                    <li><a href="#">Buy/Sale</a></li>
                    <li><a href="#">Hospital</a></li>
                    <li><a href="#">Search</a></li>
                    
                </div>
            </div>
<%
    }
%>