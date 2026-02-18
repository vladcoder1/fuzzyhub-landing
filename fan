<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Something Amazing …</title>
<style>
body {
  margin: 0;
  padding: 0;
  display: flex;
  justify-content: center;
  align-items: center;
  height: 100vh;
  background: #111; /* темний фон для драми */
  color: #fff;
  font-family: 'Arial', sans-serif;
  flex-direction: column;
  text-align: center;
}
h1 {
  font-size: 2rem;
  line-height: 1.5;
  max-width: 90%;
}
.dots span {
  font-size: 2rem;
  animation: blink 1s infinite;
}
.dots span:nth-child(2) { animation-delay: 0.2s; }
.dots span:nth-child(3) { animation-delay: 0.4s; }
@keyframes blink {
  0%, 20%, 50%, 80%, 100% { opacity: 0; }
  40% { opacity: 1; }
  60% { opacity: 1; }
}
a.button {
  margin-top: 40px;
  display: inline-block;
  padding: 18px 40px;
  background: #ff0055;
  color: white;
  text-decoration: none;
  font-weight: bold;
  font-size: 1.2rem;
  border-radius: 12px;
  transition: transform 0.2s ease, box-shadow 0.2s ease;
}
a.button:hover {
  transform: scale(1.05);
  box-shadow: 0 0 15px rgba(255,0,85,0.6);
}
@media (max-width: 500px) {
  h1 { font-size: 1.5rem; }
  a.button { padding: 15px 30px; font-size: 1rem; }
}
</style>
</head>
<body>
<h1>Something amazing is coming<span class="dots"><span>.</span><span>.</span><span>.</span></span></h1>
<a href="https://t.me/FuzzyHub01" class="button">Continue →</a>
</body>
</html>
