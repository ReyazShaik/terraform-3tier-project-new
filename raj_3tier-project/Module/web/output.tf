output "alb_dns" {
    value = aws_lb.web.dns_name
}