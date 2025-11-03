<%-- 
    Document   : index
    Created on : Nov 3, 2025, 11:44:29 AM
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
            <img src="./imagenes/cover.jpg">
            <h1>Tu musica en la <span> nube </span> <br> y en tu espacio</h1>

        </header>
        <main>
            <section class="news-grid">
                <article class="news">
                    <img src="https://i.guim.co.uk/img/media/a7006c663d1afe6521075d07c31300a34c7fe64c/0_242_5472_3283/master/5472.jpg?width=1200&height=900&quality=85&auto=format&fit=crop&s=1417bb63d3f81bc055c0f497e741b54c"
                    height="250">
                    <div>
                        <h3>Mitski: 'The Land' llegará a cines de todo el mundo</h3>
                        <h5> Un show etéreo y minimalista que te cautivará.</h5>
                    </div>
                    <p> Mitski ha anunciado el lanzamiento de su nuevo largometraje, Mitski: The Land, que se estrenará en cines el 22 de octubre. 
                        Esta propuesta cinematográfica promete llevar al público a un viaje íntimo.
                    </p>
                </article>
                <article class="news">
                    <img src="https://cdn.milenio.com/uploads/media/2025/04/11/lana-rey-lanza-henry-come.jpg"
                    height="250">
                    <div>
                        <h3>Lana del Rey</h3>
                        <h5> ‘Stove’: todo lo que sabemos sobre el próximo (y anticipadísimo) álbum de Lana Del Rey</h5>
                    </div>
                    <p> Se puede afirmar desde ya que el próximo álbum de Lana Del Rey supondrá un momento crucial en su carrera, a pesar de que todavía 
                        queden unas cuantas incógnitas por resolver alrededor de su lanzamiento.  </p>
                </article>
                <article class="news">
                    <img src="https://es.rollingstone.com/wp-content/uploads/2023/10/Latin-Mafia-quiere-hacer-musica-sin-etiquetas.jpg"
                    height="250">
                    <div>
                        <h3>Latin Mafia: “Aún te odio y te extraño mucho tour”</h3>
                        <h5> El trío mexicano confirmó shows en Buenos Aires, Santiago, Bogotá, Madrid, París, Londres y Milán.</h5>
                    </div>
                    <p> Latin Mafia, el trío que está redefiniendo el pop en español con fusiones frescas y emocionales, anunció la segunda parte de su gira mundial.</p>
                </article>
            </section>
            <section class="news-grid">
                <article class="news">
                    <img src="https://i.guim.co.uk/img/media/a7006c663d1afe6521075d07c31300a34c7fe64c/0_242_5472_3283/master/5472.jpg?width=1200&height=900&quality=85&auto=format&fit=crop&s=1417bb63d3f81bc055c0f497e741b54c"
                    height="250">
                    <div>
                        <h3>Mitski: 'The Land' llegará a cines de todo el mundo</h3>
                        <h5> Un show etéreo y minimalista que te cautivará.</h5>
                    </div>
                    <p> Mitski ha anunciado el lanzamiento de su nuevo largometraje, Mitski: The Land, que se estrenará en cines el 22 de octubre. 
                        Esta propuesta cinematográfica promete llevar al público a un viaje íntimo.
                    </p>
                </article>
                <article class="news">
                    <img src="https://cdn.milenio.com/uploads/media/2025/04/11/lana-rey-lanza-henry-come.jpg"
                    height="250">
                    <div>
                        <h3>Lana del Rey</h3>
                        <h5> ‘Stove’: todo lo que sabemos sobre el próximo (y anticipadísimo) álbum de Lana Del Rey</h5>
                    </div>
                    <p> Se puede afirmar desde ya que el próximo álbum de Lana Del Rey supondrá un momento crucial en su carrera, a pesar de que todavía 
                        queden unas cuantas incógnitas por resolver alrededor de su lanzamiento.  </p>
                </article>
                <article class="news">
                    <img src="https://es.rollingstone.com/wp-content/uploads/2023/10/Latin-Mafia-quiere-hacer-musica-sin-etiquetas.jpg"
                    height="250">
                    <div>
                        <h3>Latin Mafia: “Aún te odio y te extraño mucho tour”</h3>
                        <h5> El trío mexicano confirmó shows en Buenos Aires, Santiago, Bogotá, Madrid, París, Londres y Milán.</h5>
                    </div>
                    <p> Latin Mafia, el trío que está redefiniendo el pop en español con fusiones frescas y emocionales, anunció la segunda parte de su gira mundial.</p>
                </article>
            </section>
        </main>
        
        <%@ include file="/WEB-INF/fragments/footer.jspf"%>
        
    </body>  
</html>
