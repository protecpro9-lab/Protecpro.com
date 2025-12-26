<!DOCTYPE html>
<html lang="ar" dir="rtl">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>PROTECPRO - شركة متخصصة في الحماية والأدوات</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            padding: 0;
            background-color: #f4f4f4;
            color: #333;
            text-align: right;
        }
        header {
            background-color: #007bff;
            color: white;
            padding: 20px;
            text-align: center;
        }
        .container {
            max-width: 1200px;
            margin: 0 auto;
            padding: 20px;
        }
        .activity {
            background-color: white;
            margin: 20px 0;
            padding: 20px;
            border-radius: 8px;
            box-shadow: 0 0 10px rgba(0,0,0,0.1);
        }
        .activity h2 {
            color: #007bff;
        }
        footer {
            background-color: #333;
            color: white;
            text-align: center;
            padding: 10px;
        }
        a {
            color: #007bff;
            text-decoration: none;
        }
        a:hover {
            text-decoration: underline;
        }
    </style>
</head>
<body>
    <header>
        <h1>مرحباً بكم في شركة PROTECPRO SARL</h1>
        <p>شركة متخصصة في توفير حلول الحماية والأدوات للعمل الآمن والفعال.</p>
    </header>

    <div class="container">
        <section id="activities">
            <h2>أنشطتنا</h2>
            
            <div class="activity">
                <h2>طفايات الحريق</h2>
                <p>نقدم مجموعة واسعة من طفايات الحريق عالية الجودة، مناسبة للمنازل، المكاتب، والمصانع. تشمل أنواع مختلفة مثل الماء، الرغوة، والمسحوق.</p>
            </div>
            
            <div class="activity">
                <h2>معدات الحماية العملية</h2>
                <p>توفير معدات الحماية الشخصية مثل الخوذات، القفازات، النظارات، والملابس الواقية لضمان سلامة العمال في جميع البيئات العملية.</p>
            </div>
            
            <div class="activity">
                <h2>أدوات العمل</h2>
                <p>مجموعة متنوعة من أدوات العمل اليدوية والكهربائية، بما في ذلك المفكات، المطارق، والأدوات المتخصصة لمختلف الصناعات.</p>
            </div>
        </section>

        <section id="contact">
            <h2>تواصل معنا</h2>
            <p>للاستفسارات أو الطلبات، اتصل بنا عبر:</p>
            <ul>
                <li><a href="https://wa.me/0661441765" target="_blank">WhatsApp: 0661441765</a></li>
                <li><a href="https://www.facebook.com/protecpro" target="_blank">Facebook: protecpro</a></li>
                <li><a href="https://www.instagram.com/protecpro_sarl" target="_blank">Instagram: protecpro_sarl</a></li>
            </ul>
        </section>
    </div>

    <footer>
        <p>&copy; 2023 PROTECPRO SARL. جميع الحقوق محفوظة.</p>
    </footer>
</body>
</html>
