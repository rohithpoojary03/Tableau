South: union the three yearly files, then add a Region field with the value "South".
North: combine day, month and year into Order Date and Ship Date. Replace "None" in Discount with 0, change it to a decimal, and remove the old date columns.
West: change state codes to full names (MH to Maharashtra, GJ to Gujarat) and rename CustID to Customer ID.
East: remove "INR " from Sales and make it a decimal. Fix the extra spaces and capitals in Category.
Union all four regions. You should get 840 rows. Merge any mismatched columns and remove extra ones such as File Paths or Table Names.
Returns: split Return Notes into Reason and Action, and trim the spaces.
Left join orders to returns on Order ID = Order Number. Keep all orders, so it should still be 840 rows, with 90 of them matched to a return.
Add fields: Days to Ship and Returned (Yes/No).
Output a .hyper file and click Run Flow.