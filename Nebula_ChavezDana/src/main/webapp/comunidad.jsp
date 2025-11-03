<%-- 
    Document   : comunidad
    Created on : Nov 3, 2025, 11:59:39 AM
    Author     : Dana Chavez
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Comunidad - Nebula</title>
        <meta charset="UTF-8">
        <link rel="stylesheet" type="text/css" href="./styles/styles.css">
    </head>
    <body>
        
        <%@ include file="/WEB-INF/fragments/navbar.jspf"%>

        <header class="header-comunidad">
            <img src="./imagenes/header2.jpg">
            <h1>Una comunidad que crece dia con dia</h1>
        </header>
        <main>
            <section>
                <h3 class="titulo-comunidad">Bienvenidos los nuevos usuarios</h3>
                <table style="border: 1px solid green;">
                    <thead>
                        <th></th>
                        <th>Nombre</th>
                        <th>Pseudonimo</th>
                        <th>Fecha de registro</th>
                        <th>Tipo de cuenta</th>
                    </thead>
                    <tbody>
                        <tr>
                            <td>
                                <div class="profile"></div>
                            </td>
                            <td>
                                <div class="user-info">
                                    <span class="user-name">Melissa Chavez</span>
                                    <a href="mailto:melichavez@gmail.com">melichavez@gmail.com</a>
                                </div>
                            </td>
                            <td>wiwo</td>
                            <td>11/09/2025</td>
                            <td>Premium</td>
                        </tr>
                        <tr>
                            <td>
                                <div class="profile"></div>
                            </td>
                            <td>
                                <div class="user-info">
                                    <span class="user-name">Quien sabe</span>
                                    <a href="mailto:quien.sabe@gmail.com">quien.sabe@gmail.com</a>
                                </div>
                            </td>
                            <td>qs</td>
                            <td>10/09/2025</td>
                            <td>Gratis</td>
                        </tr>
                        <tr>
                            <td>
                                <div class="profile"></div>
                            </td>
                            <td>
                                <div class="user-info">
                                    <span class="user-name">Andrea Melendrez</span>
                                    <a href="mailto:andrea.melendrez@gmail.com">andrea.melendrez@gmail.com</a>
                                </div>
                            </td>
                            <td>pluckedchicken</td>
                            <td>10/09/2025</td>
                            <td>Premium</td>
                        </tr>
                    </tbody>
                </table>

            </section>
        </main>    
        
            <%@ include file="/WEB-INF/fragments/footer.jspf"%>
            
    </body>
</html>
