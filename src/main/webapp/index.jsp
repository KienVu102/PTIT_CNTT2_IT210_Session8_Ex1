<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>JSP - Hello World</title>
</head>
<body>
<h1><%= "Hello World!" %>
</h1>
<br/>
<a href="hello-servlet">Hello Servlet</a>
<p>Khi chạy b1, chạy postman với method POST với đường link sau</p>
<p>http://localhost:8080/api/address/update</p>
<p>Headers ở postman là Content-Type: application/json</p>
<p>Body thì chọn Raw -> JSON và nhập đoạn sau để test lỗi khoảng trắng</p>
<p>{
    "receiverName": "   ",
    "detailedAddress": ""
    }</p>
<p>Khi chạy xong nó sẽ báo lỗi 400 (JRS380)</p>
<p>Test trg hợp thành công</p>
<p>{
    "receiverName": "Nguyễn Văn A",
    "detailedAddress": "Số 1 đường ABC, Hà Nội"
    }</p>
</body>
</html>