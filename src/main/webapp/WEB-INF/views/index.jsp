<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
    <title>Portafolio | Gabriela Tecuapacho Juarez</title>

    <link rel="stylesheet" href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
    <style>
        :root {
            --primary: #5b6cff;
            --secondary: #7c3aed;
            --accent: #06b6d4;
            --dark: #0f172a;
            --soft: #f8f9ff;
            --muted: #6b7280;
        }

        html {
            scroll-behavior: smooth;
        }

        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background: radial-gradient(circle at top right, #eef2ff 0%, #f8f9ff 35%, #ffffff 100%);
            color: #111827;
        }

        .navbar {
            backdrop-filter: blur(8px);
            box-shadow: 0 8px 30px rgba(15, 23, 42, 0.15);
        }

        .hero {
            position: relative;
            border-radius: 20px;
            overflow: hidden;
            background: linear-gradient(135deg, var(--primary), var(--secondary));
            color: #fff;
            padding: 3rem 2rem;
            box-shadow: 0 20px 45px rgba(91, 108, 255, 0.35);
        }

        .hero::after {
            content: '';
            position: absolute;
            width: 220px;
            height: 220px;
            right: -60px;
            top: -60px;
            background: rgba(255, 255, 255, 0.12);
            border-radius: 50%;
        }

        .hero h1 {
            font-weight: 800;
            letter-spacing: 0.3px;
            margin-bottom: 0.4rem;
            position: relative;
            z-index: 2;
        }

        .hero p,
        .hero .btn,
        .hero .badges-row {
            position: relative;
            z-index: 2;
        }

        .role-line {
            opacity: 0.95;
            font-size: 1.1rem;
            min-height: 28px;
        }

        .stack-badge {
            margin: 0.22rem;
            background: rgba(255, 255, 255, 0.18);
            border: 1px solid rgba(255, 255, 255, 0.28);
            color: #fff;
            font-weight: 500;
        }

        .section-title {
            font-weight: 800;
            margin-bottom: 0.9rem;
            color: var(--dark);
        }

        .stats-card {
            border: 0;
            border-radius: 14px;
            box-shadow: 0 12px 28px rgba(15, 23, 42, 0.09);
            text-align: center;
            padding: 1rem;
            background: #fff;
        }

        .stats-number {
            font-size: 1.7rem;
            font-weight: 800;
            color: var(--primary);
            margin: 0;
        }

        .stats-label {
            color: var(--muted);
            margin: 0;
            font-size: 0.9rem;
        }

        .portfolio-card {
            border: 0;
            border-radius: 16px;
            overflow: hidden;
            background: #fff;
            box-shadow: 0 14px 30px rgba(15, 23, 42, 0.08);
            transition: transform 0.28s ease, box-shadow 0.28s ease;
            height: 100%;
        }

        .portfolio-card:hover {
            transform: translateY(-7px);
            box-shadow: 0 20px 38px rgba(15, 23, 42, 0.14);
        }

        .portfolio-card .card-header {
            border: 0;
            color: #fff;
            font-weight: 700;
            background: linear-gradient(135deg, var(--primary), var(--accent));
        }

        .project-desc {
            color: #4b5563;
            min-height: 96px;
            line-height: 1.5;
        }

        .contact-card {
            border: 0;
            border-radius: 16px;
            box-shadow: 0 14px 30px rgba(15, 23, 42, 0.08);
        }

        .contact-chip {
            display: inline-flex;
            align-items: center;
            padding: 0.45rem 0.75rem;
            margin: 0.25rem 0.4rem 0.25rem 0;
            border-radius: 999px;
            background: #eef2ff;
            color: #3730a3;
            font-weight: 600;
        }

        .contact-link {
            color: var(--primary);
            font-weight: 700;
            text-decoration: none;
        }

        .contact-link:hover {
            color: #3b46c8;
            text-decoration: underline;
        }

        .footer {
            margin-top: 2rem;
            box-shadow: 0 -8px 24px rgba(0, 0, 0, 0.08);
        }
    </style>
</head>
<body>
<nav class="navbar navbar-expand-lg navbar-dark bg-dark fixed-top">
    <a class="navbar-brand" href="${pageContext.request.contextPath}/inicio">Gabriela · Portfolio</a>
    <button class="navbar-toggler" type="button" data-toggle="collapse" data-target="#navbarNav"
            aria-controls="navbarNav" aria-expanded="false" aria-label="Toggle navigation">
        <span class="navbar-toggler-icon"></span>
    </button>
    <div class="collapse navbar-collapse" id="navbarNav">
        <ul class="navbar-nav ml-auto">
            <li class="nav-item"><a class="nav-link" href="#sobre-mi">Sobre mí</a></li>
            <li class="nav-item"><a class="nav-link" href="#proyectos">Proyectos</a></li>
            <li class="nav-item"><a class="nav-link" href="#contacto">Contacto</a></li>
        </ul>
    </div>
</nav>

<div class="container mt-5 pt-5">
    <section id="sobre-mi" class="hero mb-4">
        <h1>Gabriela Tecuapacho Juarez</h1>
        <p id="typedRole" class="role-line">Desarrolladora Web Full Stack</p>
        <p class="mb-3">
            Transformo necesidades de negocio en soluciones web sólidas y elegantes. Mi enfoque combina
            backend robusto, frontend intuitivo y despliegues listos para producción.
        </p>
        <div class="badges-row mb-3">
            <span class="badge stack-badge">HTML5</span>
            <span class="badge stack-badge">CSS3</span>
            <span class="badge stack-badge">JavaScript</span>
            <span class="badge stack-badge">Bootstrap</span>
            <span class="badge stack-badge">Java</span>
            <span class="badge stack-badge">Spring Boot</span>
            <span class="badge stack-badge">Spring Security</span>
            <span class="badge stack-badge">JPA/Hibernate</span>
            <span class="badge stack-badge">MySQL</span>
            <span class="badge stack-badge">Git & GitHub</span>
        </div>
        <a href="#contacto" class="btn btn-light btn-sm mr-2">Contactarme</a>
        <a href="#proyectos" class="btn btn-outline-light btn-sm">Ver proyectos</a>
    </section>

    <section class="mb-4">
        <div class="row">
            <div class="col-md-3 col-6 mb-3">
                <div class="stats-card">
                    <p class="stats-number">4</p>
                    <p class="stats-label">Proyectos clave</p>
                </div>
            </div>
            <div class="col-md-3 col-6 mb-3">
                <div class="stats-card">
                    <p class="stats-number">100%</p>
                    <p class="stats-label">Compromiso</p>
                </div>
            </div>
            <div class="col-md-3 col-6 mb-3">
                <div class="stats-card">
                    <p class="stats-number">Full Stack</p>
                    <p class="stats-label">Perfil técnico</p>
                </div>
            </div>
            <div class="col-md-3 col-6 mb-3">
                <div class="stats-card">
                    <p class="stats-number">Cloud</p>
                    <p class="stats-label">Enfoque deploy</p>
                </div>
            </div>
        </div>
    </section>

    <section id="proyectos" class="mb-4">
        <div class="d-flex justify-content-between align-items-center mb-3">
            <h2 class="section-title mb-0">Proyectos que hablan por sí solos</h2>
            <button id="toggleDetailsBtn" class="btn btn-outline-primary btn-sm">Ocultar descripciones</button>
        </div>

        <div class="row">
            <div class="col-lg-6 mb-4">
                <div class="card portfolio-card">
                    <div class="card-header">1) Sistema Ferretería Zapata (CRUD empresarial)</div>
                    <div class="card-body">
                        <p class="project-desc">
                            Plataforma de gestión para clientes, productos, ventas y detalles de venta.
                            Diseñada para uso operativo real con formularios, validaciones, consulta rápida
                            de información y flujo administrativo continuo.
                        </p>
                        <span class="badge badge-primary">Spring Boot</span>
                        <span class="badge badge-secondary">JPA</span>
                        <span class="badge badge-info">MySQL</span>
                    </div>
                </div>
            </div>

            <div class="col-lg-6 mb-4">
                <div class="card portfolio-card">
                    <div class="card-header">2) Seguridad web con login y roles</div>
                    <div class="card-body">
                        <p class="project-desc">
                            Implementación de seguridad con autenticación y autorización por roles.
                            Protege rutas administrativas y segmenta la experiencia según permisos,
                            mejorando control de acceso y confiabilidad del sistema.
                        </p>
                        <span class="badge badge-primary">Spring Security</span>
                        <span class="badge badge-secondary">Auth</span>
                        <span class="badge badge-info">Roles</span>
                    </div>
                </div>
            </div>

            <div class="col-lg-6 mb-4">
                <div class="card portfolio-card">
                    <div class="card-header">3) Reportería y exportación PDF</div>
                    <div class="card-body">
                        <p class="project-desc">
                            Módulo orientado a la toma de decisiones mediante reportes claros de operación.
                            Incluye generación de documentos PDF para compartir resultados, respaldar
                            información y estandarizar entregables de negocio.
                        </p>
                        <span class="badge badge-primary">iText</span>
                        <span class="badge badge-secondary">PDF</span>
                        <span class="badge badge-info">Analytics</span>
                    </div>
                </div>
            </div>

            <div class="col-lg-6 mb-4">
                <div class="card portfolio-card">
                    <div class="card-header">4) Configuración de despliegue cloud-ready</div>
                    <div class="card-body">
                        <p class="project-desc">
                            Ajustes de configuración para despliegues modernos con variables de entorno,
                            puertos dinámicos y parámetros de base de datos reutilizables. Facilita el paso
                            de desarrollo local a entornos de producción.
                        </p>
                        <span class="badge badge-primary">Gradle</span>
                        <span class="badge badge-secondary">DevOps</span>
                        <span class="badge badge-info">Cloud</span>
                    </div>
                </div>
            </div>
        </div>

        <h6 class="mb-2">Estatus del portafolio</h6>
        <div class="progress" style="height: 26px; border-radius: 999px; overflow: hidden;">
            <div class="progress-bar progress-bar-striped progress-bar-animated bg-success"
                 role="progressbar" style="width: 100%;" aria-valuenow="100" aria-valuemin="0" aria-valuemax="100">
                4 de 4 proyectos completados
            </div>
        </div>
    </section>

    <section id="contacto" class="mb-4">
        <h2 class="section-title">Contacto profesional</h2>
        <div class="card contact-card">
            <div class="card-body">
                <p class="mb-3">
                    Estoy abierta a oportunidades como desarrolladora web. Si buscas una profesional
                    comprometida con resultados, será un gusto conversar.
                </p>
                <div class="mb-2">
                    <span class="contact-chip">Gabriela Tecuapacho Juarez</span>
                    <span class="contact-chip">Desarrolladora Web Full Stack</span>
                </div>
                <p class="mb-1"><strong>Teléfono:</strong> <a href="tel:+522461763021" class="contact-link">2461763021</a></p>
                <p class="mb-1"><strong>Email:</strong> <a href="mailto:gabriela.dev@email.com" class="contact-link">gabriela.dev@email.com</a></p>
                <p class="mb-1"><strong>LinkedIn:</strong> <a href="https://www.linkedin.com" target="_blank" class="contact-link">linkedin.com/in/gabriela-tecuapacho-juarez</a></p>
                <p class="mb-0"><strong>GitHub:</strong> <a href="https://github.com" target="_blank" class="contact-link">github.com/gabriela-tecuapacho-juarez</a></p>
            </div>
        </div>
    </section>
</div>

<footer class="footer py-3 bg-dark text-white">
    <div class="container text-center">
        <span>&copy; 2026 Gabriela Tecuapacho Juarez · Portafolio de Desarrollo Web</span>
    </div>
</footer>

<script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
<script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.5.2/dist/umd/popper.min.js"></script>
<script src="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/js/bootstrap.min.js"></script>
<script>
    (function () {
        const typedRole = document.getElementById('typedRole');
        const roleText = 'Desarrolladora Web Full Stack · Java & Spring';
        let index = 0;
        typedRole.textContent = '';

        function typeWriter() {
            if (index < roleText.length) {
                typedRole.textContent += roleText.charAt(index);
                index += 1;
                setTimeout(typeWriter, 40);
            }
        }
        typeWriter();

        const toggleBtn = document.getElementById('toggleDetailsBtn');
        const descriptions = document.querySelectorAll('.project-desc');
        let visible = true;

        toggleBtn.addEventListener('click', function () {
            visible = !visible;
            descriptions.forEach(function (item) {
                item.style.display = visible ? 'block' : 'none';
            });
            toggleBtn.textContent = visible ? 'Ocultar descripciones' : 'Mostrar descripciones';
        });
    })();
</script>
</body>
</html>
