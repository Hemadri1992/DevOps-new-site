<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Madhu kiran DevOps Academy</title>

<style>
*{
    margin:0;
    padding:0;
    box-sizing:border-box;
    font-family:'Segoe UI',sans-serif;
}

body{
    background: linear-gradient(135deg,#0f172a,#1e293b,#2563eb);
    min-height:100vh;
    padding:40px;
    color:white;
}

.header{
    text-align:center;
    margin-bottom:50px;
}

.header h1{
    font-size:3rem;
    margin-bottom:10px;
}

.header p{
    color:#dbeafe;
    font-size:1.1rem;
}

.course-container{
    display:grid;
    grid-template-columns:repeat(auto-fit,minmax(280px,1fr));
    gap:25px;
}

.course-card{
    padding:25px;
    border-radius:20px;
    color:white;
    box-shadow:0 10px 25px rgba(0,0,0,0.25);
    transition:all 0.3s ease;
    cursor:pointer;
}

.course-card:hover{
    transform:translateY(-10px);
    box-shadow:0 20px 35px rgba(0,0,0,0.35);
}

.course-card h3{
    margin-bottom:15px;
    font-size:1.5rem;
}

.course-card p{
    line-height:1.6;
}

/* Colorful Cards */
.jenkins{
    background:linear-gradient(135deg,#ef4444,#dc2626);
}

.docker{
    background:linear-gradient(135deg,#06b6d4,#2563eb);
}

.kubernetes{
    background:linear-gradient(135deg,#3b82f6,#6366f1);
}

.aws{
    background:linear-gradient(135deg,#f59e0b,#ea580c);
}

.terraform{
    background:linear-gradient(135deg,#8b5cf6,#7c3aed);
}

.git{
    background:linear-gradient(135deg,#10b981,#059669);
}
</style>
</head>

<body>

<div class="header">
    <h1>Madhu Kiran DevOps Academy</h1>
    <p>Master DevOps Tools with Professional Training</p>
</div>

<div class="course-container">

    <div class="course-card jenkins">
        <h3>Jenkins</h3>
        <p>Learn CI/CD pipelines, automation, builds, and deployments.</p>
    </div>

    <div class="course-card docker">
        <h3>Docker</h3>
        <p>Containerize applications and manage Docker environments.</p>
    </div>

    <div class="course-card kubernetes">
        <h3>Kubernetes</h3>
        <p>Deploy, scale and manage containerized applications.</p>
    </div>

    <div class="course-card aws">
        <h3>AWS DevOps</h3>
        <p>Build cloud-native applications using AWS services.</p>
    </div>

    <div class="course-card terraform">
        <h3>Terraform</h3>
        <p>Infrastructure as Code for automated cloud provisioning.</p>
    </div>

    <div class="course-card git">
        <h3>Git & GitHub</h3>
        <p>Version control, branching strategies and collaboration.</p>
    </div>

</div>

</body>
</html>
