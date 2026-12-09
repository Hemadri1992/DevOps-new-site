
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
    background: #172b4d;
}

header {
    background: #172b4d;
    color: dark navy;
    text-align: center;
    padding: 40px;
}

header h2 {
    color: #172b4d;
}

.courses {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(220px, 1fr));
    gap: 20px;
    padding: 30px;
}

.course {
    background: dark navy;
    padding: 25px;
    border-radius: 12px;
    box-shadow: 0 3px 10px #cccccc;
}

.course h3 {
    color: #172b4d;
}

footer {
    background: #172b4d;
    color: dark navy;
    text-align: center;
    padding: 20px;
}
