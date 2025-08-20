package com.fhedu.web;

import org.springframework.ui.Model;
import org.springframework.stereotype.Controller;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestMapping;
import org.springframework.web.bind.annotation.RequestParam;

/**
 * @Author: fanghang
 * @Date: 2025-08-20
 * @Project:SpringMVC_JavaProject
 */
@Controller
@RequestMapping(value = "computer")
public class ComputerHandler {
    // 使用@RequestParam接收表单参数
    @PostMapping(value = "/buyComputer")
    public String buyComputer(
            @RequestParam String brand,
            @RequestParam int price,
            @RequestParam int nums,
            Model model) {

        // 将数据存入model，供页面显示
        model.addAttribute("brand", brand);
        model.addAttribute("price", price);
        model.addAttribute("nums", nums);

        System.out.println("提交信息--" + "brand= " + brand + "--" + "price= "
                + price+ "--" + "nums= " + nums+"总价="+(price*nums));
        return "computer";
    }
}