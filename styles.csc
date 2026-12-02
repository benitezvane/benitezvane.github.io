/* VANESSA BENITEZ - PORTFOLIO */

/* Colour palette */
:root {
  --background: #FAF8F4;
  --text: #292824;
  --secondary: #77746D;
  --surface: #EFECE6;
  --accent: #57534E;
}

/* General layout */
* {
  box-sizing: border-box;
}

body {
  margin: 0;
  min-height: 100vh;
  background-color: var(--background);
  color: var(--text);
  font-family: Arial, Helvetica, sans-serif;
  text-align: center;
  line-height: 1.6;
}

/* Introduction */
header {
  padding: 100px 20px 35px;
}

h1 {
  font-size: 42px;
  font-weight: 600;
  letter-spacing: -1.5px;
  margin: 0 0 10px;
}

h2 {
  font-size: 20px;
  font-weight: 400;
  color: var(--secondary);
  margin: 0;
}

/* Language selection */
main {
  padding: 35px 20px 70px;
}

h3 {
  font-weight: 500;
  margin-bottom: 25px;
}

main a {
  display: inline-block;
  padding: 12px 34px;
  margin: 8px;
  border: 1px solid var(--text);
  border-radius: 5px;
  color: var(--text);
  text-decoration: none;
  transition: 0.2s ease;
}

main a:first-of-type {
  background: var(--text);
  color: var(--background);
}

main a:hover {
  background: var(--surface);
  color: var(--text);
}

/* Contact */
footer {
  padding: 30px 20px;
  color: var(--secondary);
}

footer a {
  color: var(--text);
  margin: 0 12px;
  text-decoration: none;
}

footer a:hover {
  text-decoration: underline;
}

/* Mobile */
@media (max-width: 600px) {
  header {
    padding-top: 70px;
  }

  h1 {
    font-size: 32px;
  }

  h2 {
    font-size: 17px;
  }
}
/* Portfolio styles - updated */
