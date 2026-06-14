Favorite.destroy_all
Cartitem.destroy_all
Order.destroy_all
Cart.destroy_all
User.destroy_all
Product.destroy_all

admin = User.create!(name: "Admin",
                    email: "admin@test.com",
                    password: "password",
                    password_confirmation: "password",
                    admin: true)
# . . .
user = User.create!(name: "Test User",
                    email: "user@test.com",
                    password: "password",
                    password_confirmation: "password",
                    admin: false)
# . . .
user2 = User.create!(name: "Y/N",
                    email: "youremail@scu.edu",
                    password: "spr1ng",
                    password_confirmation: "spr1ng",
                    admin: false)
# . . .
j3 = Product.create!(name: "Air Jordan 3 Retro 'White Cement Reimagined'",
                description: 
                %{
                    The Air Jordan 3 Retro 'White Cement Reimagined' brings back one of the original colorways, celebrating the 35th anniversary of the AJ3. Designed by Tinker Hatfield, the Reimagined iteration is built to the original 1988 specs. Returning true to form, the white leather upper pairs with elephant print overlays on the heel and toe while hits of Varsity Red appear on the lace loops and the Jumpman logo on the tongue. Nike Air is emblazoned on the back heel tab, while a visible Air unit provides lightweight cushioning. A slight hint of yellowing appears on the back heel and midsole, giving the shoe a vintage look.
                },
                image: 'wc3.jpg',
                price: 194,
                sizes: "10C,11C,12C,13C,1Y,2Y,3Y")
# . . .
j4 = Product.create!(name: "Air Jordan 4 Retro OG 'White Cement' 2025",
                description: 
                %{
                    The 2025 edition of the Air Jordan 4 Retro OG 'White Cement' utilizes a layered white leather upper equipped with quarter panel netting and black molded eyelets. Tech Grey accents, covered in black speckled detailing, land on the TPU support wings, Air-assisted polyurethane midsole, and heel tab, the latter marked with Nike Air branding. A vibrant flash of color arrives via a crimson Jumpman logo on the Flight tongue tag. Underfoot, the rubber outsole features flex grooves and a herringbone traction pattern.
                },
                image: 'wc4.jpg',
                price: 231,
                sizes: "10C,11C,12C,13C,1Y,2Y,3Y")
# . . .
j11 = Product.create!(name: "Air Jordan 11 Retro 'Cherry'",
                description: 
                %{
                    The Air Jordan 11 Retro 'Cherry' showcases familiar two-tone color blocking that recalls the low-top AJ11 ‘Varsity Red’ from 2001. The upper is crafted from white ballistic mesh with tonal webbing eyelets and a shiny patent leather mudguard in a bold scarlet hue. Matching red accents land on the interior collar and an embroidered Jumpman on the white leather heel overlay. Lightweight cushioning arrives via a plush Phylon midsole, supported underfoot by a carbon fiber spring plate and a translucent rubber outsole.
                },
                image: 'cherry.jpg',
                price: 278,
                sizes: "10C,11C,12C,13C,1Y,2Y,3Y")
# . . .
am95 = Product.create!(name: "Nike Wmns Air Max 95 OG 'Pink Foam' 2025 / 2026",
                description: 
                %{
                    The 2025 edition of the Nike Women's Air Max 95 OG 'Pink Foam' features side panels covered in wavy suede overlays that transition from light grey to charcoal. The neutral color scheme is enlivened with soft pink accents on the webbing eyelets, Air Max tongue patch, embroidered mini-Swoosh, and the Nike Air logo that decorates the silver reflective heel panel. A black polyurethane midsole packs pink-tinged Air-sole units for lightweight cushioning and a smooth ride.
                },
                image: 'pink.jpg',
                price: 185,
                sizes: "10C,11C,12C,13C,1Y,2Y,3Y")
# . . .
j1 = Product.create!(name: "Travis Scott x Air Jordan 1 Retro High OG 'Mocha'",
                description: 
                %{
                    The Travis Scott x Air Jordan 1 Retro High features a new look on the iconic silhouette, thanks to an oversized backward-facing Swoosh on the lateral side. A traditionally oriented Swoosh graces the medial side of the upper, which is built with a blend of white leather and brown suede. Additional unique details include a double-layer construction on the collar and Scott’s crudely drawn face logo embossed on the heel.
                },
                image: 'ts1m.jpg',
                price: 996,
                sizes: "10C,11C,12C,13C,1Y,2Y,3Y")
# . . .
j13 = Product.create!(name: "Air Jordan 13 Retro 'Flint' 2020",
                description: 
                %{
                    Released in May 2020, the Air Jordan 13 Retro 'Flint' 2020 brings back an OG colorway in Flint Grey and French Blue. Including its late-90s debut, this is the fourth time this colorway has been executed on the AJ13. Unlike the last iteration that launched in 2010, this version features the reflective detailing on the mesh upper that made the original unique. Constructed with smooth Flint Grey suede and 'cat's-paw' traction underfoot, this sneaker is a blend of streamlined style and raw power.
                },
                image: 'f13.jpg',
                price: 159,
                sizes: "10C,11C,12C,13C,1Y,2Y,3Y")
# . . .
f1 = Product.create!(name: "Nike Air Foamposite One 'Galaxy' 2025",
                description: 
                %{
                    The 2025 edition of the Nike Air Foamposite One 'Galaxy' brings back a coveted colorway originally released during NBA All-Star Weekend in 2012. The retro hoops shoe features a nebular design in blue and violet hues throughout the molded Foamposite upper. Black nubuck detailing is utilized on the collar and eyestay, accented with a tonal embroidered mini-Swoosh on the lateral forefoot. A glow-in-the-dark translucent rubber outsole yields durable traction underfoot.
                },
                image: 'gfoam.jpg',
                price: 179,
                sizes: "10C,11C,12C,13C,1Y,2Y,3Y")
# . . .
o66 = Product.create!(name: "Onitsuka Tiger Mexico 66 SD 'Kill Bill - Yellow Midsole' 2024",
                description: 
                %{
                    The Onitsuka Tiger Mexico 66 surfaces in a striking Yellow/Black combo, channeling major vintage vibes while syncing perfectly with modern trends. Aside from its fresh color palette, this iconic model was sported by Uma Thurman's character in Quentin Tarantino's legendary film, ""Kill Bill"". Yep, that killer pair that powered those epic fight scenes? That's this gem. Leather dominates its upper, giving it a sleek, polished look. The design echoes a rich history, blending seamlessly with today's streetwear aesthetics.
                },
                image: 'kb.jpg',
                price: 184,
                sizes: "10C,11C,12C,13C,1Y,2Y,3Y")
# . . .
Favorite.create!(user: user, product: j3)
# . . .
Favorite.create!(user: user, product: j1)
# . . .
temp = Cart.create!
# . . .
order1 = Order.create!(user: user,
                    name: user.name,
                    address: "500 El Camino Real",
                    email: user.email,
                    paytype: "Credit Card")
# . . .
Cartitem.create!(product: j4,
                order: order1,
                quantity: 1,
                size: "2Y",
                cart: temp)
# . . .
Cartitem.create!(product: o66,
                order: order1,
                quantity: 1,
                size: "2Y",
                cart: temp)
# . . .
order2 = Order.create!(user: user,
                    name: user.name,
                    address: "500 El Camino Real",
                    email: user.email,
                    paytype: "Apple Pay")
# . . .
Cartitem.create!(product: j13,
                order: order2,
                quantity: 1,
                size: "3Y",
                cart: temp)