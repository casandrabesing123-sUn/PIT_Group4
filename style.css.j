/* GENERAL DESIGN */
{

    box-sizing: border-box;
    margin: 0;
    padding: 0;
}

body {
    background-color: #f8f3ff;
    color: #49365f;
    font-family: Arial, sans-serif;
    line-height: 1.7;
    padding: 20px;
}

/* HEADER */
header {
    background: linear-gradient(135deg, #d9c2ff, #b99ae8);
    color: #45276d;
    text-align: center;
    padding: 25px;
    border: 2px solid #a982df;
    border-radius: 20px;
    box-shadow: 0 5px 15px rgba(117, 76, 164, 0.15);
}

/* NAVIGATION */
nav {
    margin-top: 15px;
}

nav a {
    display: inline-block;
    color: #59358a;
    background-color: #f1e8ff;
    text-decoration: none;
    padding: 9px 18px;
    margin: 5px;
    border: 1px solid #c7a9ef;
    border-radius: 20px;
    font-weight: bold;
    transition: 0.3s;
}

nav a:hover {
    background-color: #a982df;
    color: white;
}

/* MAIN CONTENT */
main {
    max-width: 900px;
    margin: 30px auto;
}

/* SECTIONS */
section {
    background-color: #ffffff;
    border: 2px solid #dfcef7;
    border-radius: 20px;
    padding: 25px;
    margin-bottom: 25px;
    box-shadow: 0 5px 15px rgba(117, 76, 164, 0.09);
}

/* SECTION HEADINGS */
section h2 {
    color: #7546a8;
    border-bottom: 2px solid #dfcef7;
    padding-bottom: 10px;
    margin-bottom: 18px;
}

/* WELCOME BOX */
.welcome-box {
    background-color: #f1e8ff;
    border: 2px solid #b99ae8;
    border-radius: 16px;
    padding: 14px;
    margin-bottom: 22px;
    text-align: center;
    box-shadow: 0 4px 12px rgba(117, 76, 164, 0.12);
}

.welcome-box h2 {
    color: #663b99;
    border: none;
    margin: 0;
    padding: 0;
}

/* PROFILE IMAGE */
section img {
    width: 180px;
    height: 180px;
    object-fit: cover;
    border-radius: 50%;
    border: 5px solid #c9a9f2;
    box-shadow: 0 0 18px rgba(157, 111, 218, 0.55);
    display: block;
    margin: 20px auto;
}

/* PROFILE INFORMATION */
.profile-info {
    background-color: #f8f3ff;
    border: 2px solid #c9a9f2;
    border-radius: 18px;
    padding: 18px;
    margin: 20px auto;
    max-width: 600px;
    text-align: center;
    box-shadow: 0 4px 12px rgba(117, 76, 164, 0.12);
}

.profile-info h3 {
    color: #7546a8;
    margin-bottom: 8px;
    font-size: 23px;
}

.profile-info p {
    margin: 6px 0;
}

/* ABOUT ME */
section:nth-of-type(2) {
    border-left: 6px solid #b99ae8;
}

/* STUDENT INFORMATION */
section:nth-of-type(3) {
    border-left: 6px solid #9870cf;
}

section:nth-of-type(3) p {
    background-color: #f5efff;
    border: 1px solid #e1d2f7;
    border-radius: 10px;
    padding: 10px 14px;
    margin: 10px 0;
}

/* SUBJECTS */
article {
    background-color: #f5efff;
    border: 1px solid #d7c0f2;
    border-left: 5px solid #9870cf;
    border-radius: 13px;
    padding: 15px;
    margin: 15px 0;
}

article h3 {
    color: #7546a8;
}

article a {
    color: #7546a8;
    font-weight: bold;
}

/* LEARNING GOALS */
section ul {
    padding-left: 25px;
}

section li {
    margin-bottom: 8px;
}

/* FOOTER */
footer {
    background: linear-gradient(135deg, #d9c2ff, #b99ae8);
    color: #45276d;
    text-align: center;
    padding: 20px;
    border: 2px solid #a982df;
    border-radius: 18px;
    margin-top: 25px;
}

/* HOVER EFFECT */
section,
article {
    transition: 0.3s ease;
}

section:hover,
article:hover {
    transform: translateY(-3px);
    box-shadow: 0 7px 18px rgba(117, 76, 164, 0.15);
}

/* MOBILE RESPONSIVE */
@media (max-width: 600px) {
    body {
        padding: 12px;
    }

    section {
        padding: 18px;
    }

    header {
        padding: 18px;
    }

    .profile-info {
        padding: 14px;
    }

    section img {
        width: 150px;
        height: 150px;
    }
}