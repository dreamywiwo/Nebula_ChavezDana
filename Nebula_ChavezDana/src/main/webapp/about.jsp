<%-- 
    Document   : about
    Created on : Nov 3, 2025, 11:59:33 AM
    Author     : Dana Chavez
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>  
        <title>Nebula music</title>
        <meta charset="UTF-8">
        <link rel="stylesheet" type="text/css" href="./styles/styles.css">
    </head>   
    <body>
        
        <%@ include file="/WEB-INF/fragments/navbar.jspf"%>

        <header>
            <h1>Acerca de nosotros</h1>
            <iframe 
                width="560" height="315" src="https://www.youtube.com/embed/o_1aF54DO60?si=H79cBvx1yyuwyrc1" 
                title="YouTube video player" frameborder="0" 
                allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture; web-share" 
                referrerpolicy="strict-origin-when-cross-origin" allowfullscreen>
            </iframe>
        </header>
        <main>
            <section>
                <h2>Planes y precios</h2>
                <div>
                    <div>
                        <h3>Gratuita</h3>
                        <p>Obten lo mejor de la musica sin costo, gozando de unos cuantos anuncios.</p>
                        <h4>Caracteristicas</h4>
                        <ul>
                            <li>Musica on demand 24/7.</li>
                            <li>Arma hasta 30 playlists.</li>
                            <li>Agrega a tus amigos y visualiza su actividad.</li>
                        </ul>
                        <span>$0</span><span>al mes.</span>
                    </div>
                    <div>
                        <h3>Basica</h3>
                        <p>Lo mejor de dos mundos a un costo muy bajo.</p>
                        <h4>Caracteristicas</h4>
                        <ul>
                            <li>Reproduce musica sin anuncios.</li>
                            <li>Crea playlists ilimitadas.</li>
                            <li>Conoce tus tendencias a lo largo del año.</li>
                        </ul>   
                        <span>$75</span><span>al mes.</span>                    
                    </div>
                    <div>
                        <h3>Premium</h3>
                        <p>Tu musica con todos los poderes.</p>
                        <h4>Caracteristicas</h4>
                        <ul>
                            <li>Obten 10 tokens mensuales para descargar tu musica.</li>
                            <li>El sonido de mayor calidad.</li>
                            <li>Accede de manera anticipada a los lanzamientos de tus artistas favoritos</li>
                        </ul>   
                        <span>$150</span><span>al mes.</span>                    
                    </div>
                </div>
            </section>
            <section>
                <form name="newsletter">
                    <label for="txt_email">Suscribete a nuestro newsletter</label>
                    <input name="txt_email" placeholder="tucorreo@dominio.com" type="email" required>
                    <button type="submit" name="btn_subscribe">Suscribir</button> 
                </form>
            </section>
            
        </main>
        
        <%@ include file="/WEB-INF/fragments/footer.jspf"%>
        
    </body>
</html>
