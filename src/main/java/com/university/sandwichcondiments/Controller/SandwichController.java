package com.university.sandwichcondiments.Controller;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestParam;

@Controller
public class SandwichController {
    @GetMapping("/")
    public String sandwich() {
        return "sandwich";
    }
    @PostMapping("/save")
    public String sandwichPost(@RequestParam(value = "condiments",required = false) String[] condiments, Model model) {
        if(condiments != null&& condiments.length > 0) {
            String condimentsJoined = String.join(", ", condiments);
            model.addAttribute("condiments", condimentsJoined);

        }else{
            model.addAttribute("condiments", "No condiments selected");
        }
        return "result";
    }
}
