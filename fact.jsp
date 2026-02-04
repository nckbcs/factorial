<%-- 
    Document   : fact.jsp
    Created on : Feb 4, 2026, 11:21:34 AM
    Author     : DELL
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
          int n = Integer.parseInt(request.getParameter("num"));
          out.println("Number="+n);
          int fact = 1;
          
          for(int i = 1; i<fact;i++)
          {
              fact = fact*i;
              
            
          }
            out.println("Factorial Number of"+n+ " is "+fact);
        %>
    </body>
</html>
