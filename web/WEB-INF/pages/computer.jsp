<%--
  Created by IntelliJ IDEA.
  User: fanghang
  Date: 2025-08-20
  Time: 17:35
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
  <title>购买成功</title>
  <style>
    body { background-color: #f0f0f0; padding: 20px; }
    .result { max-width: 500px; margin: 0 auto; background: white; padding: 30px; border-radius: 8px; }
    h1 { color: #4CAF50; }
    .info { margin: 15px 0; font-size: 16px; }
  </style>
</head>
<body>
<div class="result">
  <h1>恭喜，购买成功~</h1>
  <div class="info">品牌：${brand}</div>
  <div class="info">价格：${price} 元</div>
  <div class="info">数量：${nums}</div>
  <div class="info">总价：${price * nums} 元</div>
</div>
</body>
</html>
