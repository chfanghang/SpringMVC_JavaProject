<%--
  Created by IntelliJ IDEA.
  User: fanghang
  Date: 2025-08-20
  Time: 16:59
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>电脑信息</title>
    <style>
        body {
            margin: 0;
            padding: 40px 20px;
            background-color: #f0f0f0;
        }

        .page-container {
            max-width: 500px;
            margin: 0 auto; /* 水平居中整个内容区 */
            text-align: center; /* 内部元素水平居中 */
        }

        h1 {
            color: #333;
            margin-bottom: 30px; /* 标题与表单之间的距离 */
        }

        form {
            background-color: white;
            padding: 40px;
            border-radius: 40px;
            box-shadow: 0 0 40px rgba(0,0,0,0.1);
            text-align: left; /* 让表单内的文字左对齐 */
        }

        form input {
            margin: 8px 0 16px 0; /* 增加底部间距 */
            padding: 8px;
            width: 100%;
            box-sizing: border-box; /* 确保宽度包含内边距 */
            border: 1px solid #ddd;
            border-radius: 4px;
        }

        form input[type="submit"] {
            width: auto;
            background-color: #4CAF50;
            color: white;
            border: none;
            padding: 10px 20px;
            cursor: pointer;
            margin-top: 10px;
            /* 新增以下样式使提交按钮居中 */
            display: block;
            margin-left: auto;
            margin-right: auto;
        }

        form input[type="submit"]:hover {
            background-color: #45a049;
        }
    </style>
</head>
<body>
<div class="page-container">
    <h1>电脑信息</h1>

    <form id="myForm" action="computer/buyComputer" method="post">
        品牌:<br>
        <input type="text" name="brand" /><br>

        价格:<br>
        <input type="number" name="price" /><br>

        数量:<br>
        <input type="number" name="nums" /><br>

        <input type="submit" value="提交">
    </form>
</div>
</body>
</html>
