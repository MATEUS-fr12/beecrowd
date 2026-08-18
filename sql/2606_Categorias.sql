select products.id, products.name
from products
join categories ON products.id_categories = categories.id
where categories.name LIKE 'super%';