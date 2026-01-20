
<html>
<head>
<title>Insert title here</title>
</head>
<body>


<%!

%>


<%
    String Uname=request.getParameter("Uname");
    
    String Upass=request.getParameter("Upass");
  
   
%>



<%=Uname +" "+ Upass+" "%>


<%-- out.print(" "+Uname+" "+Upass); --%>



</body>
</html>