<%-- 
    Document   : profile.jsp
    Created on : Nov 29, 2025, 3:20:34 AM
    Author     : user
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Your Profile</title>
    <style>
        body { font-family: Arial; background: #e0f7fa; padding: 20px; }
        .box { background: white; width: 500px; margin: auto; padding: 20px;
               border-radius: 10px; box-shadow: 0 0 10px gray; }
        h2 { text-align: center; }
        p { font-size: 18px; }
    </style>
</head>
<body>

<div class="box">
    <h2>Your Submitted Profile</h2>

    <p><b>Name:</b> ${name}</p>
    <p><b>Student ID:</b> ${studentID}</p>
    <p><b>Program:</b> ${program}</p>
    <p><b>Email:</b> ${email}</p>
    <p><b>Hobbies:</b> ${hobbies}</p>
    <p><b>Introduction:</b><br> ${intro}</p>

</div>

</body>
</html>

