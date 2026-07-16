<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <link href="https://fonts.googleapis.com/css2?family=Great+Vibes&display=swap" rel="stylesheet">
    <title>Musa Lencería</title>
    <style>
        body { 
            background-color: #FDF5F2 !important; 
            background-image: radial-gradient(#eedacc 1px, transparent 1px);
            background-size: 30px 30px;
            color: #800020 !important; 
            font-family: 'Helvetica', sans-serif !important; 
            margin: 0; padding: 0; 
            overflow-x: hidden;
        }
        
        .marquee { background-color: #800020; color: #FDF5F2; padding: 10px 0; white-space: nowrap; overflow: hidden; font-size: 0.9rem; letter-spacing: 2px; }
        
        .hero { padding: 60px 20px; text-align: center; }
        .logo-main { max-width: 150px; border-radius: 50%; border: 3px solid #800020; margin-bottom: 20px; }
        
        .hero-title { font-family: 'Great Vibes', cursive; font-size: 4.5rem; color: #800020; margin: 0; }
        .insta-link { display: block; font-size: 1.2rem; color: #800020; text-decoration: none; margin-top: 10px; font-weight: bold; }
        
        .container { max-width: 1000px; margin: 0 auto; padding: 20px; }
        .section-box { background: #ffffff; padding: 50px 30px; border-radius: 30px; box-shadow: 0 15px 35px rgba(128, 0, 32, 0.05); margin-bottom: 60px; border: 1px solid #eedacc; }
        
        h2 { text-transform: uppercase; letter-spacing: 3px; text-align: center; margin-bottom: 40px; font-size: 1.8rem; }
        .grilla-pro { display: grid; grid-template-columns: repeat(auto-fit, minmax(260px, 1fr)); gap: 30px; }
        
        .item-pro { text-align: left; position: relative; }
        .badge { position: absolute; top: 15px; left: 15px; background: #800020; color: #FDF5F2; padding: 5px 12px; font-size: 0.7rem; font-weight: bold; border-radius: 20px; text-transform: uppercase; }
        .item-pro img { width: 100%; height: 350px; object-fit: cover; border-radius: 20px; margin-bottom: 15px; border: 1px solid #eedacc; }
        
        .item-pro h3 { margin: 0 0 5px 0; font-size: 1.3rem; font-style: italic; color: #800020; }
        .item-pro p { margin: 0; font-size: 0.9rem; opacity: 0.8; line-height: 1.4; }

        .box-envios { background: #800020; color: #FDF5F2; border: 2px dashed #FDF5F2; padding: 40px; border-radius: 20px; }
        .grilla-envios { display: grid; grid-template-columns: repeat(auto-fit, minmax(200px, 1fr)); gap: 30px; text-align: center; }
        .envio-icon { font-size: 2.5rem; margin-bottom: 10px; }

        .call-to-action { text-align: center; font-style: italic; font-size: 1.1rem; margin-top: 30px; color: #800020; font-weight: 500; }
        .boton-pro { display: block; width: fit-content; margin: 20px auto 0; padding: 18px 40px; background-color: #800020; color: #FDF5F2; text-decoration: none; font-weight: bold; border-radius: 50px; text-transform: uppercase; letter-spacing: 2px; }
        footer { text-align: center; padding: 40px; font-size: 0.8rem; text-transform: uppercase; }
        
        /* Estilos tabla */
        .tabla-talles { width: 100%; border-collapse: collapse; margin-top: 20px; }
        .tabla-talles th, .tabla-talles td { padding: 12px; border: 1px solid #eedacc; text-align: center; font-size: 0.9rem; }
        .tabla-talles th { background-color: #800020; color: #FDF5F2; }
    </style>
</head>
<body>
    <div class="marquee"><span>🤍 MUSA LENCERÍA - ESTILO Y COMODIDAD 🤍</span></div>

    <header class="hero">
        <img src="https://i.postimg.cc/zBCwPBgm/Logo-Aesthetic-blanco-y-negro-20260519-223526-0000.png" class="logo-main">
        <h1 class="hero-title">Musa Lencería</h1>
        <a href="https://www.instagram.com/musa.liingerie" class="insta-link" target="_blank">@musa.liingerie</a>
    </header>
    
    <div class="container">
        <!-- Favoritos -->
        <section class="section-box">
            <h2>Nuestros Favoritos</h2>
            <div class="grilla-pro">
                <div class="item-pro">
                    <div class="badge">Más vendido</div>
                    <img src="https://i.postimg.cc/rFBmz9b2/1779931480639-2.jpg">
                    <h3>Conjunto Luna - $10000</h3>
                    <p>Conjunto armado con less regulable de encaje</p>
                </div>
                <div class="item-pro">
                    <img src="https://i.postimg.cc/52TV7kfD/file-0000000022d8720e9430e21f2b76878a.png">
                    <h3>Less Luna talle especial - $10000</h3>
                    <p>Sede XL a 3XL. Pack de 3</p>
                </div>
                <div class="item-pro">
                    <img src="https://i.postimg.cc/q76kpHmB/20260715-155800-0000.png">
                    <h3>Conjunto Lari - $7000</h3>
                    <p>Taza soft de Morley. Disponible 85 al 100</p>
                </div>
            </div>
        </section>

        <!-- Envios -->
        <section class="section-box box-envios">
            <h2 style="color: #FDF5F2;">Envíos y Entregas</h2>
            <div class="grilla-envios">
                <div><div class="envio-icon">📍</div><h3>Punto de encuentro</h3><p>Zona Oeste</p></div>
                <div><div class="envio-icon">🛵</div><h3>Moto mensajería</h3><p>Consultar costos</p></div>
                <div><div class="envio-icon">📦</div><h3>Correo Argentino</h3><p>Envíos a todo el país</p></div>
            </div>
        </section>

        <!-- Más Opciones -->
        <section class="section-box">
            <h2>Más opciones</h2>
            <div class="grilla-pro">
                <div class="item-pro"><img src="https://i.postimg.cc/VsZm0N3R/file-00000000de88720e929ac52d1ef31962.png"><h3>Conjunto Estrella - $8000</h3></div>
                <div class="item-pro"><img src="https://i.postimg.cc/9X8NYwXR/file-00000000ad04720eb7a091f43ab5a825.png"><h3>Conjuntos juveniles Pili - $6000</h3></div>
                <div class="item-pro"><img src="https://i.postimg.cc/HL0Tr9CR/file-0000000085e4720eae609dbe8388babc.png"><h3>Colaless Sakura - $3500</h3></div>
                <div class="item-pro"><img src="https://i.postimg.cc/gjV1H8dW/Screenshot-20260526-191506-3.jpg"><h3>Less regulables Morley - $6000</h3></div>
                <div class="item-pro"><img src="https://i.postimg.cc/mgXQ0Cn0/IMG-20260711-WA0104-2.jpg"><h3>Vedetinas Noe - $6500</h3></div>
                <div class="item-pro"><img src="https://i.postimg.cc/TPG3J3f7/file-00000000ef70720eb0d91b7daf7e84de.png"><h3>Boxers Uomo - $4000</h3></div>
            </div>
        </section>

        <!-- Colección Invierno -->
        <section class="section-box">
            <h2 style="color: #800020;">❄️ Colección Invierno ❄️</h2>
            <div class="grilla-pro">
                <div class="item-pro">
                    <img src="https://i.postimg.cc/CK4N77n9/Screenshot-20260706-182636-2.jpg">
                    <h3>Calzas térmicas Polar efecto Piel - $12000</h3>
                    <p>Disponible en XL-3XL</p>
                </div>
                <div class="item-pro">
                    <img src="https://i.postimg.cc/W4smdZYg/Screenshot-20260427-210735-2.jpg">
                    <h3>Ruanas Acuadradas - $11000</h3>
                    <p>Solo por pedido</p>
                </div>
                <div class="item-pro">
                    <img src="https://i.postimg.cc/q7mm0QBn/Screenshot-20260507-192916-2.jpg">
                    <h3>Medias térmicas - $3500</h3>
                    <p>Pack de 3</p>
                </div>
                <div class="item-pro">
                    <img src="https://i.postimg.cc/Fz0gfxv1/Screenshot-20260521-100600-2.jpg">
                    <h3>Gorros Rocky - $3000</h3>
                    <p>Muchos colores en stock!</p>
                </div>
            </div>

            <!-- Tabla de Talles movida aquí -->
            <h2 style="margin-top: 50px;">Guía de Talles</h2>
            <div style="overflow-x:auto;">
                <table class="tabla-talles">
                    <tr>
                        <th>PARTES</th>
                        <th>TALLE 1</th>
                        <th>TALLE 2</th>
                        <th>TALLE 3</th>
                        <th>TALLE 4</th>
                    </tr>
                    <tr>
                        <td>Contorno de busto</td>
                        <td>84/89</td>
                        <td>89/94</td>
                        <td>94/99</td>
                        <td>99/104</td>
                    </tr>
                    <tr>
                        <td>Contorno de bajo busto</td>
                        <td>66/72</td>
                        <td>72/78</td>
                        <td>78/84</td>
                        <td>84/90</td>
                    </tr>
                    <tr>
                        <td>Contorno de cintura (tiro alto)</td>
                        <td>60/68</td>
                        <td>68/76</td>
                        <td>76/84</td>
                        <td>84/92</td>
                    </tr>
                    <tr>
                        <td>Contorno de cintura (tiro medio)</td>
                        <td>68/76</td>
                        <td>76/84</td>
                        <td>84/92</td>
                        <td>92/100</td>
                    </tr>
                    <tr>
                        <td>Contorno de cadera</td>
                        <td>84/92</td>
                        <td>92/100</td>
                        <td>100/108</td>
                        <td>108/116</td>
                    </tr>
                    <tr>
                        <td>Largo de tiro</td>
                        <td>40/45</td>
                        <td>45/55</td>
                        <td>50/55</td>
                        <td>55/60</td>
                    </tr>
                </table>
            </div>

            <p class="call-to-action">¿Ya elegiste a tus favoritos? Pedilos ahora</p>
            <a href="https://wa.me/541130319214" class="boton-pro">Armar mi pedido por WhatsApp</a>
        </section>
    </div>

    <footer>© 2026 MUSA LENCERÍA</footer>
</body>
</html>
