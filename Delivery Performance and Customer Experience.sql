with Delivery_Time as(
	select s.Customer_ID,Customer_Name,Order_Date,Ship_Date,Order_ID,
	DATEDIFF(day,Order_Date,Ship_Date)[Delivery Time]
	from Sales s
	left join Customer c
	on s.Customer_ID = c.Customer_ID
)
select Customer_id,Customer_Name,avg([Delivery Time])[Avg Delivery Time],
count(order_id)[Repeated Orders],
case
	when avg([Delivery Time]) <=2  then 'Fast Delivery'
	when avg([Delivery Time]) between 3 and 5 then 'Moderate Delivery'
	else 'Slow Delivery'
End as Delivery_Performance
from Delivery_Time
group by Customer_ID,Customer_Name
order by [Avg Delivery Time],[Repeated Orders]
