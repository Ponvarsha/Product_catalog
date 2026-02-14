
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<form action="MainServlet" method="post">
    <input type="hidden" name="operation" value="newRecord">
    Product Name: <input type="text" name="productName"><br>
    Category: <input type="text" name="category"><br>
    Price: <input type="text" name="price"><br>
    Stock: <input type="text" name="stock"><br>
    Added Date: <input type="date" name="addedDate"><br>
    Remarks: <input type="text" name="remarks"><br>
    <input type="submit" value="Add Product">
</form>


</body>
</html>