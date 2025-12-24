<!DOCTYPE html>
<html lang="tr">
<head>
    <meta charset="UTF-8">
    <title>34brands | Şehrin Stili</title>
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

    <!-- Google Font -->
    <link href="https://fonts.googleapis.com/css2?family=Montserrat:wght@300;500;700&display=swap" rel="stylesheet">

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: 'Montserrat', sans-serif;
        }

        body {
            background: #fff;
            color: #111;
        }

        header {
            padding: 20px 60px;
            display: flex;
            justify-content: space-between;
            align-items: center;
            border-bottom: 1px solid #eee;
        }

        header h1 {
            font-weight: 700;
            letter-spacing: 2px;
        }

        nav a {
            margin-left: 20px;
            text-decoration: none;
            color: #111;
            font-weight: 500;
        }

        .hero {
            height: 80vh;
            display: flex;
            align-items: center;
            justify-content: center;
            text-align: center;
            background: #f5f5f5;
            padding: 40px;
        }

        .hero h2 {
            font-size: 48px;
            margin-bottom: 20px;
        }

        .hero p {
            font-size: 18px;
            margin-bottom: 30px;
        }

        .hero a {
            padding: 15px 35px;
            background: #111;
            color: #fff;
            text-decoration: none;
            font-weight: 500;
        }

        .section {
            padding: 80px 60px;
        }

        .section h3 {
            text-align: center;
            margin-bottom: 50px;
            font-size: 32px;
        }

        .products {
            display: grid;
            grid-template-columns: repeat(auto-fit, minmax(250px, 1fr));
            gap: 30px;
        }

        .product {
            border: 1px solid #eee;
            padding: 20px;
            text-align: center;
        }

        .product img {
            width: 100%;
            height: 300px;
            object-fit: cover;
            margin-bottom: 15px;
        }

        .product h4 {
            margin-bottom: 10px;
        }

        .product span {
            font-weight: 700;
        }

        footer {
            background: #111;
            color: #fff;
            padding: 40px 60px;
            text-align: center;
        }

        footer p {
            margin-bottom: 10px;
            font-size: 14px;
        }

        @media (max-width: 768px) {
            header {
                flex-direction: column;
            }

            nav {
                margin-top: 10px;
            }

            .hero h2 {
                font-size: 34px;
            }
        }
    </style>
</head>
<body>

<header>
    <h1>34BRANDS</h1>
    <nav>
        <a href="#">Anasayfa</a>
        <a href="#">Ürünler</a>
        <a href="#">Hakkımızda</a>
        <a href="#">İletişim</a>
    </nav>
</header>

<section class="hero">
    <div>
        <h2>Şehrin Ritmi, Senin Stilin</h2>
        <p>Sokak modasını yeniden tanımlıyoruz.</p>
        <a href="#">Koleksiyonu Keşfet</a>
    </div>
</section>

<section class="section">
    <h3>Öne Çıkan Ürünler</h3>

    <div class="products">
        <div class="product">
            <img src="https://via.placeholder.com/400x500" alt="Hoodie">
            <h4>Oversize Siyah Hoodie</h4>
            <span>899 TL</span>
        </div>

        <div class="product">
            <img src="https://via.placeholder.com/400x500" alt="Tshirt">
            <h4>Basic Beyaz T-Shirt</h4>
            <span>499 TL</span>
        </div>

        <div class="product">
            <img src="https://via.placeholder.com/400x500" alt="Pantolon">
            <h4>Kargo Pantolon</h4>
            <span>999 TL</span>
        </div>
    </div>
</section>

<footer>
    <p>© 2025 34brands</p>
    <p>Şehrin Stili</p>
</footer>

</body>
</html>


