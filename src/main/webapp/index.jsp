
<!DOCTYPE html>
<html>
<head>
    <title>My DevOps Academy</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>

<header>
    <h1>My DevOps Academy</h1>
    <h2>Welcome to DevOps Learning</h2>
    <p>Created by: Your Name</p>
</header>

<section>
    <h2>Our DevOps Courses</h2>

    <div class="courses">
        <div class="course">
            <h3>Linux</h3>
            <p>Learn Linux commands and administration.</p>
        </div>

        <div class="course">
            <h3>Git & GitHub</h3>
            <p>Learn version control and source code management.</p>
        </div>

        <div class="course">
            <h3>Maven</h3>
            <p>Learn Java project build automation.</p>
        </div>

        <div class="course">
            <h3>Jenkins</h3>
            <p>Learn CI/CD and pipeline automation.</p>
        </div>

        <div class="course">
            <h3>Docker</h3>
            <p>Learn containerization and images.</p>
        </div>

        <div class="course">
            <h3>Kubernetes</h3>
            <p>Learn container orchestration.</p>
        </div>

        <div class="course">
            <h3>AWS</h3>
            <p>Learn cloud infrastructure.</p>
        </div>

        <div class="course">
            <h3>Terraform</h3>
            <p>Learn Infrastructure as Code.</p>
        </div>
    </div>
</section>

<footer>
    <p>My DevOps Academy | Learn and Practice DevOps</p>
</footer>

</body>
</html>


body {
    margin: 0;
    font-family: Arial, sans-serif;
    background: linear-gradient(135deg, #dbeafe, #ede9fe, #cffafe);
}

header {
    background: linear-gradient(90deg, #101d36, #263f70);
    color: white;
    text-align: center;
    padding: 45px;
}

header h2 {
    color: #54e0b0;
}

.courses {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
    gap: 25px;
    padding: 35px;
}

.course {
    background: white;
    padding: 28px;
    border-radius: 18px;
    box-shadow: 0 6px 18px rgba(0,0,0,0.12);
    border-left: 6px solid #3378c9;
    transition: transform 0.3s;
}

.course:hover {
    transform: translateY(-8px);
    box-shadow: 0 12px 25px rgba(0,0,0,0.2);
}

.course h3 {
    color: #263f70;
}

.course p {
    color: #555;
}

footer {
    background: #101d36;
    color: white;
    text-align: center;
    padding: 22px;
}
