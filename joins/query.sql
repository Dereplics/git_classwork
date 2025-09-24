SELECT
  product_name,
  SUM(quantity * price) AS total_sales_amount
FROM sales_demo.products p
LEFT JOIN sales_demo.orders o ON p.product_id = o.product_id
GROUP BY product_name;

git init
git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/Dereplics/git_classwork.git
git push -u origin main