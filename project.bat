
@echo off
mkdir my-first-website
cd my-first-website

(
echo ^<!DOCTYPE html^>
echo ^<html lang="en"^>
echo ^<head^>
echo ^<meta charset="UTF-8"^>
echo ^<meta name="viewport" content="width=device-width, initial-scale=1.0"^>
echo ^<title^>My First Website^</title^>
echo ^<link rel="stylesheet" href="style.css"^>
echo ^</head^>
echo ^<body^>
echo ^<header^>
echo ^<h2^>My Website^</h2^>
echo ^<nav^>
echo ^<a href="index.html"^>Home^</a^>
echo ^<a href="about.html"^>About^</a^>
echo ^<a href="contact.html"^>Contact^</a^>
echo ^</nav^>
echo ^</header^>
echo ^<main class="hero"^>
echo ^<h1^>Welcome to My Website^</h1^>
echo ^<p^>My First GitHub Practice Project^</p^>
echo ^<button onclick="showMessage()"^>Click Me^</button^>
echo ^<p id="message"^>^</p^>
echo ^</main^>
echo ^<footer^>My First Website - 2026^</footer^>
echo ^<script src="script.js"^>^</script^>
echo ^</body^>
echo ^</html^>
) > index.html

(
echo body { font-family: Arial; margin: 0; background: #eef2ff; text-align: center; }
echo header, footer { background: #1e40af; color: white; padding: 20px; }
echo nav a { color: white; margin: 10px; text-decoration: none; }
echo .hero { padding: 100px 20px; }
echo h1 { color: #1e40af; }
echo button { background: #1e40af; color: white; padding: 12px 25px; border: 0; cursor: pointer; border-radius: 5px; }
) > style.css

(
echo function showMessage() {
echo document.getElementById("message").innerText = "Congratulations! Website is working!";
echo }
) > script.js

(
echo ^<!DOCTYPE html^>
echo ^<html^>^<head^>^<title^>About^</title^>^<link rel="stylesheet" href="style.css"^>^</head^>
echo ^<body^>^<header^>My Website ^| ^<a href="index.html"^>Home^</a^>^</header^>
echo ^<h1^>About Me^</h1^>^<p^>I am learning HTML, CSS and JavaScript.^</p^>
echo ^</body^>^</html^>
) > about.html

(
echo ^<!DOCTYPE html^>
echo ^<html^>^<head^>^<title^>Contact^</title^>^<link rel="stylesheet" href="style.css"^>^</head^>
echo ^<body^>^<header^>My Website ^| ^<a href="index.html"^>Home^</a^>^</header^>
echo ^<h1^>Contact Me^</h1^>
echo ^<p^>Email: example@email.com^</p^>
echo ^</body^>^</html^>
) > contact.html

(
echo # My First Website
echo.
echo My first GitHub practice project.
echo.
echo ## Technologies
echo - HTML
echo - CSS
echo - JavaScript
) > README.md

cd ..
powershell -NoProfile -Command "Compress-Archive -Path 'my-first-website' -DestinationPath 'my-first-website.zip' -Force"

echo.
echo Project created successfully!
echo ZIP file: my-first-website.zip
pause

