
use cape_codd;
select SKU, SKU_Description from INVENTORY;

select SKU_Description, SKU from INVENTORY;

select WarehouseID from INVENTORY;

select distinct WarehouseID from INVENTORY;

select WarehouseID, SKU, SKU_Description,QuantityOnHand,QuantityOnOrder from INVENTORY;

select * from INVENTORY;

select QuantityOnHand from INVENTORY where QuantityOnHand > 0;

select SKU, SKU_Description from INVENTORY where QuantityOnHand = 0;

select SKU, SKU_Description, WarehouseID from INVENTORY where QuantityOnHand = 0 order by WarehouseID;
 
select SKU, SKU_Description, WarehouseID from INVENTORY where QuantityOnHand > 0 order by WarehouseID desc, SKU asc;
 
select SKU, SKU_Description, WarehouseID from INVENTORY where QuantityOnHand = 0 and QuantityOnOrder > 0 order by WarehouseID desc, SKU asc;

select SKU, SKU_Description, WarehouseID from INVENTORY where QuantityOnHand = 0 or QuantityOnOrder = 0 order by WarehouseID desc, SKU asc;

select SKU, SKU_Description, WarehouseID from INVENTORY where QuantityOnHand > 1 and QuantityOnHand < 10;

select SKU, SKU_Description, WarehouseID from INVENTORY where QuantityOnHand between 2 and 9;

select distinct SKU, SKU_Description from INVENTORY where SKU_Description like "Half-Dome%"; 

select distinct SKU, SKU_Description from INVENTORY where SKU_Description like "%Climb%"; 

select distinct SKU, SKU_Description from INVENTORY where SKU_Description like "__d%";

-- select QuantityOnHand from INVENTORY;


 



