import pandas as pd
import random
from datetime import datetime, timedelta

customers = [
    "Ayan", "Dias", "Aliya", "Madi", "Dana", "Asel", "Nurbek", "Aigerim",
    "Ruslan", "Arman", "Madina", "Alibek", "Anel", "Sanzhar", "Erke"
]

cities = ["Almaty", "Astana", "Shymkent", "Aktau", "Semey", "Karaganda"]

categories = {
    "Electronics": ["Mouse", "Keyboard", "Headphones", "Monitor", "USB Cable"],
    "Clothes": ["T-shirt", "Jeans", "Jacket", "Sneakers", "Cap"],
    "Home": ["Chair", "Lamp", "Table", "Blanket", "Cup"],
    "Beauty": ["Shampoo", "Cream", "Perfume", "Lipstick", "Soap"],
    "Food": ["Coffee", "Tea", "Chocolate", "Cookies", "Juice"]
}

payment_methods = ["Card", "Cash", "Kaspi QR"]

data = []

start_date = datetime(2024, 1, 1)

for i in range(1, 701):
    category = random.choice(list(categories.keys()))
    product = random.choice(categories[category])
    
    quantity = random.randint(1, 5)
    unit_price = random.randint(1000, 50000)
    discount = random.choice([0, 0.05, 0.1, 0.15])
    
    order_date = start_date + timedelta(days=random.randint(0, 180))
    
    data.append({
        "order_id": i,
        "order_date": order_date.strftime("%Y-%m-%d"),
        "customer_id": f"C{random.randint(1, 120):03d}",
        "customer_name": random.choice(customers),
        "city": random.choice(cities),
        "category": category,
        "product_name": product,
        "quantity": quantity,
        "unit_price": unit_price,
        "discount": discount,
        "payment_method": random.choice(payment_methods)
    })

df = pd.DataFrame(data)

df.to_csv("data/sales_data.csv", index=False)

print("Dataset created successfully!")
print(df.head())