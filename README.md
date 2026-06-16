# KID (GOAT: Sneakers, Apparel, Accessories Parody/Kids' Version)

## Project Description

KID is a Ruby on Rails e-commerce web application that allows users to browse and purchase collectible sneakers available in kids' sizes. Users can create accounts, manage a shopping cart, save favorite products, place orders, and view previous purchases. Administrators have additional privileges to manage products, users, and orders.

---

## Main Features

### Customer Features

* User registration and login
* Product catalog browsing
* Product search functionality
* Product detail pages
* Kid shoe size selection
* Shopping cart management
* Favorites list
* Order checkout
* Order history tracking

### Administrator Features

* View all users
* View all orders
* Create products
* Edit products
* Delete products

---

## Models and Associations

### User

* has_one :cart
* has_many :orders
* has_many :favorites
* has_many :favorite_products, through: :favorites

### Product

* has_many :cartitems
* has_many :favorites

### Cart

* belongs_to :user (optional)
* has_many :cartitems

### Cartitem

* belongs_to :cart
* belongs_to :product
* belongs_to :order, optional: true

### Order

* belongs_to :user
* has_many :cartitems

### Favorite

* belongs_to :user
* belongs_to :product

---

## How to Run the Application

Clone the repository:
git clone https://github.com/avaroselle/CSEN-164-Assignment-2.git

Navigate into the project:
cd CSEN-164-Assignment-2

Install required gems:
bundle install

Set up the database:
rails db:reset

Start the Rails server:
rails server (add -b 0.0.0.0 if accessing through EC2 instance)

Open a browser and visit:
http://localhost:3000 (or the public IP:3000)

---

## Sample Accounts

### Administrator

Email:
admin@test.com

Password:
password

### Test User

Email:
user@test.com

Password:
password

### Another Test User (to play around more)

Email:
youremail@scu.edu

Password:
spr1ng

---

## Seed Data Included

The seed file creates:

* Admin account
* Test user accounts
* Multiple sneaker products
* Sample favorites
* Sample order history
* Sample cart items

---

## Known Limitations

* Inventory quantities are not tracked
* Products do not support multiple images
* Cart contents are not shared across devices
* Payments are simulated and not connected to a real payment processor
* Size availability is not dynamically updated

---

## GitHub Repository

https://github.com/avaroselle/CSEN-164-Assignment-2

## Deployment Link

http://3.19.63.56:3000

---

## Author

Ava Javier
CSEN 164 – Assignment 2
