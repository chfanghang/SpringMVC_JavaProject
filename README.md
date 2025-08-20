电脑信息提交系统 - 项目自述文件

项目概述

本项目是一个基于 Spring MVC 框架的简单 Web 应用，主要功能是实现电脑信息的提交与展示。用户可以通过表单输入电脑的品牌、价格和数量等信息，提交后系统会处理并显示购买成功的结果页面，包含详细的购买信息。

技术栈

后端框架：Spring MVC

前端技术：JSP、HTML、CSS、JavaScript

服务器：Tomcat（兼容 8.5 及以上版本）

开发工具：IntelliJ IDEA

构建工具：Maven（可选）

核心功能

电脑信息表单提交（品牌、价格、数量）
表单数据后端处理与日志输出
购买成功页面展示（含品牌、价格、数量及总价计算）
表单验证与中文编码支持

      项目结构：
      plaintext
      SpringMVC_JavaProject
      ├── src/main/java
      │   └── com/fhedu/web
      │       └── ComputerHandler.java  // 核心控制器，处理表单提交请求
      ├── src/main/webapp
      │   ├── WEB-INF
      │   │   └── web.xml  // 配置编码过滤器等Web配置
      │   └── computer.jsp  // 包含表单页面与结果展示页面
      └── pom.xml  // 项目依赖配置（Maven项目）
关键代码说明

控制器（ComputerHandler.java）

使用@Controller注解定义控制器

通过@RequestMapping和@PostMapping映射请求路径

使用@RequestParam接收表单参数

借助Model对象传递数据到前端页面

视图（computer.jsp）

包含居中布局的表单页面，支持品牌、价格、数量输入

提交按钮居中设计，表单样式美化

结果页面展示购买信息，自动计算总价

使用 EL 表达式${}获取后端传递的参数

编码配置（web.xml）

配置CharacterEncodingFilter解决中文乱码问题

统一设置请求与响应编码为 UTF-8

部署与运行

将项目部署到 Tomcat 服务器

启动服务器，访问路径：http://localhost:8080/项目名/computer/buyComputer

在表单中输入信息并提交，即可看到购买成功页面

注意事项

确保 web.xml 中已配置编码过滤器，避免中文乱码

表单输入框的name属性需与 Controller 中的@RequestParam参数名一致

价格和数量需输入数字类型，否则会导致参数转换错误

运行前需确保 Tomcat 服务器正常配置

版本历史

V1.0 基础版本：实现表单提交与结果展示功能
V1.1 优化版本：添加样式美化、中文编码支持及总价计算功能

开发者信息：

开发者：fanghang

开发日期：2025-08-20

项目用途：学习 Spring MVC 框架的表单处理与数据传递

通过本项目可以了解 Spring MVC 中请求处理、参数传递、视图渲染等核心流程，适合作为 Spring MVC 入门实践案例。
