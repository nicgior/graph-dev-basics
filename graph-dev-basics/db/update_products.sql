UPDATE products${DB_SUFFIX} 
                set product_name = :product_name,
                    whs_price = :whs_price,
                    last_modified_date = :last_modified_date
where product_cd = :product_cd

