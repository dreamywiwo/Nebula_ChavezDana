<%-- 
    Document   : registro
    Created on : Nov 3, 2025, 11:58:15 AM
    Author     : Dana Chavez
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>
            Registrate - Nebula
        </title>
        <meta charset="UTF-8">
        <link rel="stylesheet" type="text/css" href="./styles/styles.css">
    </head>
    <body>
        
        <%@ include file="/WEB-INF/fragments/navbar.jspf"%>
        
        <header class="header-registro">
            <img src="./imagenes/header2.jpg">
            <h1>Registro de usuarios</h1>
        </header>
        <main>
            <section>
                <form name="form_nuevo_usuario"
                      method="POST"
                      action="/UsuarioServlet"
                      enctype="application/x-www-form-urlencoded"
                      >
                    <div name="titulo">
                        <h3>Nuevo usuario</h3>
                        <span>Completa la informacion</span>
                    </div>
                    <div>
                        <label for="nombre">Nombre</label>
                        <input id="txt_name", name="txt_name", type="text" required minlength="10" maxlength="100">
                        <span>Tu nombre completo</span>
                    </div>
                    <div>
                        <label for="correo">Correo</label>
                        <input id="txt_mail", name="txt_mail", type="mail" required minlength="5" maxlength="100">
                        <span>Tu correo para recibir notificaciones</span>
                    </div>
                    <div name="dob">
                        <label for="txt_dob">Fecha de nacimiento</label>
                        <input type="date" id="txt_dob" name="txt_dob" required>
                        <span>Tu fecha de nacimiento</span>
                    </div>
                    <div name="contraseña">
                        <label for="txt_password">Contraseña</label>
                        <input id="txt_password" name="txt_password" type="password" required>
                        <span>Tu contraseña para acceder a tu cuenta</span>
                    </div>
                    <div name="nickname">
                        <label for="txt_nickname">Nickname</label>
                        <input id="txt_nickname" name="txt_nickname" type="text" required pattern="[a-zA-Z]{3,10}-[0-9]{2,10}">
                        <span>Como te vas a identificar con otros usuarios</span>
                    </div>
                    <div name="estado">
                        <label for="rad_status">Estado</label>
                        <div name="radios_estados">
                            <input type="radio" value="soltero" id="rad_single" name="rad_status">
                            <label for="rad_single">Soltero</label>
                            <input type="radio" value="casado" id="rad_married" name="rad_status">
                            <label for="rad_married">Casado</label>
                            <input type="radio" value="complicado" id="rad_complicated" name="rad_status">
                            <label for="rad_complicated">Complicado</label>
                        </div>
                    </div>
                    <div name="cuenta">
                        <label for="sel_account">Cuenta</label>
                        <select id="sel_account" name="sel_account" required>
                            <option value="">Selecciona una opcion</option>
                            <option value="gratis">Gratis</option>
                            <option value="basica">Basica</option>
                            <option value="premium">Premium</option>
                        </select>
                        <span>Selecciona un tipo de cuenta para desbloquear caracteristicas</span>
                    </div>
                    <div name="tyc">
                        <input type="checkbox" id="chk_tyc" name="chk_tyc" required>
                        <label for="chk_tyc">
                            <a href="./tyc.html" target="_blank">Aceptar términos y condiciones</a>
                        </label>
                        <span>Debes de aceptar los términos y condiciones para poder registrarte.</span>
                    </div>
                    <div name="options">
                        <button type="submit">Registrar</button>
                        <button type="reset">Cancelar</button>

                    </div>
                </form>
            </section>
        </main>
        
        <%@ include file="/WEB-INF/fragments/footer.jspf"%>

    </body>

</html>