def stock_picker(array)
    best_profit= 0
    pick_days=[]
array.each_with_index do |price,buy_day|
    array.each_with_index do |sale_price,sale_day|
        # you cannot sell what you dont have
        if sale_day > buy_day
            profit = sale_price - price
            if profit > best_profit 
                #pick he best duo
                best_profit = profit 
                pick_days = [buy_day, sale_day]

            end 
            end 
        end
    ends
   pick_days
end

puts stock_picker([17,3,6,9,15,8,6,1,10])