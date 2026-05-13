use mydatabase ;
select * from project_1 ;

-- 1. What is the total revenue?
select sum(sales_amount) as total_revenue from project_1 ;

-- 2. Which region generates highest profit?
select region_id, sum(profit) as total_profit from project_1 group by region_id order by total_profit desc ;

-- 3. Which products are most profitable?
select product_id, sum(profit) as total_profit from project_1 group by product_id order by total_profit desc ;

-- 4. How discount impacts profit?
select discount, avg(profit) as avg_profit, sum(profit) as total_profit from project_1 group by discount order by discount ;

-- 5. Monthly sales trend?
select year(order_date_key) as year, month(order_date_key) as month, sum(sales_amount) as total_sales from project_1
group by year(order_date_key), month(order_date_key) order by year, month ;

-- 6. Which customers generate highest revenue?
select customer_id, sum(sales_amount) as total_revenue from project_1 group by customer_id order by total_revenue desc ;


-- 7. Loss-making orders?
select order_id, product_id, sales_amount, profit from project_1 where profit < 0 order by profit asc ;
















                    
                    
                    
                    
                    
                    
                    
                    
                    
                    
                    

                     