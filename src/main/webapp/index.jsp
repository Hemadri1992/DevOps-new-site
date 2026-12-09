
<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Madhu Kiran DevOps Academy</title>

<style>
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
    font-family: 'Segoe UI', Arial, sans-serif;
    scroll-behavior: smooth;
}

body {
    background: linear-gradient(135deg, #0f172a, #172554, #312e81);
    color: white;
    min-height: 100vh;
}

/* Navigation */

.navbar {
    display: flex;
    justify-content: space-between;
    align-items: center;
    padding: 20px 7%;
    background: rgba(8, 15, 35, 0.95);
    position: sticky;
    top: 0;
    z-index: 100;
    box-shadow: 0 5px 20px rgba(0,0,0,0.3);
}

.logo {
    font-size: 23px;
    font-weight: bold;
    color: #38bdf8;
}

.navbar a {
    color: white;
    text-decoration: none;
    margin-left: 22px;
    font-weight: 600;
}

.navbar a:hover {
    color: #38bdf8;
}

/* Hero Section */

.header {
    text-align: center;
    padding: 85px 20px;
    background: linear-gradient(120deg, #1d4ed8, #7c3aed);
}

.header h1 {
    font-size: clamp(2rem, 5vw, 3.5rem);
    margin-bottom: 15px;
}

.header p {
    font-size: 18px;
    color: #e0f2fe;
    margin-bottom: 25px;
}

.header button {
    padding: 13px 30px;
    border: none;
    border-radius: 30px;
    background: #ffffff;
    color: #1d4ed8;
    font-size: 16px;
    font-weight: bold;
    cursor: pointer;
}

.header button:hover {
    background: #bae6fd;
}

/* Course Section */

.courses-section {
    padding: 65px 7%;
}

.section-title {
    text-align: center;
    font-size: 32px;
    margin-bottom: 15px;
    color: #67e8f9;
}

.section-description {
    text-align: center;
    color: #cbd5e1;
    margin-bottom: 30px;
}

/* Search */

.search-box {
    display: block;
    width: min(100%, 450px);
    margin: 0 auto 40px;
    padding: 14px 20px;
    border-radius: 30px;
    border: 2px solid #38bdf8;
    outline: none;
    font-size: 16px;
}

/* Course Grid */

.course-container {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(240px, 1fr));
    gap: 25px;
}

.course-card {
    padding: 28px;
    border-radius: 20px;
    color: white;
    box-shadow: 0 10px 25px rgba(0,0,0,0.3);
    transition: 0.3s ease;
    min-height: 230px;
    display: flex;
    flex-direction: column;
    align-items: flex-start;
}

.course-card:hover {
    transform: translateY(-10px);
    box-shadow: 0 20px 35px rgba(0,0,0,0.45);
}

.course-card h3 {
    font-size: 23px;
    margin: 12px 0;
}

.course-card p {
    line-height: 1.6;
    margin-bottom: 20px;
    flex-grow: 1;
}

.course-icon {
    font-size: 35px;
}

.course-card button {
    padding: 10px 20px;
    border: 2px solid white;
    border-radius: 25px;
    background: transparent;
    color: white;
    font-weight: bold;
    cursor: pointer;
}

.course-card button:hover {
    background: white;
    color: #172554;
}

/* Individual Colors */

.jenkins { background: linear-gradient(135deg,#ef4444,#991b1b); }
.docker { background: linear-gradient(135deg,#06b6d4,#1d4ed8); }
.kubernetes { background: linear-gradient(135deg,#3b82f6,#4338ca); }
.aws { background: linear-gradient(135deg,#f59e0b,#c2410c); }
.terraform { background: linear-gradient(135deg,#8b5cf6,#5b21b6); }
.git { background: linear-gradient(135deg,#10b981,#047857); }
.ansible { background: linear-gradient(135deg,#ef4444,#7f1d1d); }
.linux { background: linear-gradient(135deg,#111827,#475569); }
.maven { background: linear-gradient(135deg,#f97316,#c2410c); }
.sonar { background: linear-gradient(135deg,#14b8a6,#115e59); }
.nexus { background: linear-gradient(135deg,#84cc16,#3f6212); }
.gitlab { background: linear-gradient(135deg,#fc6d26,#b91c1c); }
.azure { background: linear-gradient(135deg,#0284c7,#1e40af); }
.python { background: linear-gradient(135deg,#3776ab,#b7791f); }
.monitoring { background: linear-gradient(135deg,#ca8a04,#92400e); }
.elk { background: linear-gradient(135deg,#9333ea,#581c87); }
.security { background: linear-gradient(135deg,#dc2626,#450a0a); }
.openshift { background: linear-gradient(135deg,#ee0000,#991b1b); }

/* About Section */

.about {
    background: #172554;
    padding: 65px 8%;
    text-align: center;
}

.about h2 {
    color: #67e8f9;
    margin-bottom: 20px;
    font-size: 30px;
}

.about p {
    max-width: 850px;
    margin: auto;
    line-height: 1.9;
    color: #dbeafe;
}

/* Contact */

.contact {
    padding: 55px 20px;
    text-align: center;
}

.contact h2 {
    color: #67e8f9;
    margin-bottom: 20px;
}

.contact p {
    line-height: 2;
}

/* Footer */

footer {
    background: #080f23;
    padding: 25px;
    text-align: center;
    color: #94a3b8;
}

/* Course Modal */

.modal {
    display: none;
    position: fixed;
    inset: 0;
    z-index: 200;
    background: rgba(0,0,0,0.8);
    justify-content: center;
    align-items: center;
    padding: 20px;
}

.modal-content {
    background: #172554;
    border: 1px solid #38bdf8;
    padding: 30px;
    border-radius: 20px;
    max-width: 500px;
    width: 100%;
    position: relative;
}

.modal-content h2 {
    color: #67e8f9;
    margin-bottom: 15px;
}

.modal-content p {
    line-height: 1.8;
    margin-bottom: 20px;
}

.modal-content h3 {
    margin-bottom: 10px;
}

.modal-content ul {
    padding-left: 20px;
    line-height: 1.9;
}

.close {
    position: absolute;
    right: 18px;
    top: 12px;
    font-size: 28px;
    cursor: pointer;
}

@media(max-width:700px) {
    .navbar {
        flex-direction: column;
        gap: 15px;
    }

    .navbar a {
        margin: 5px;
        font-size: 13px;
    }

    .courses-section {
        padding: 40px 5%;
    }
}
</style>
</head>

<body>

<!-- Navigation -->

<nav class="navbar">
    <div class="logo">🚀 Madhu Kiran Academy</div>

    <div>
        <a href="#home">Home</a>
        <a href="#courses">Courses</a>
        <a href="#about">About</a>
        <a href="#contact">Contact</a>
    </div>
</nav>

<!-- Hero Section -->

<header class="header" id="home">

    <h1>Welcome to Madhu Kiran DevOps Academy</h1>

    <p>Learn DevOps Tools | Real-Time Projects | Professional Training</p>

    <p>Build Your Career in DevOps Engineering</p>

    <button onclick="document.getElementById('courses').scrollIntoView()">
        Explore Courses
    </button>

</header>

<!-- Courses -->

<section class="courses-section" id="courses">

    <h2 class="section-title">Our DevOps Courses</h2>

    <p class="section-description">
        Learn Industry-Standard DevOps Tools and Technologies
    </p>

    <input
        type="text"
        id="searchInput"
        class="search-box"
        placeholder="🔍 Search DevOps Courses..."
        oninput="searchCourses()"
    >

    <div class="course-container">

        <div class="course-card jenkins">
            <div class="course-icon">⚙️</div>
            <h3>Jenkins</h3>
            <p>Learn CI/CD pipelines, automation, builds and deployments.</p>
            <button onclick="showCourse('Jenkins')">Learn More →</button>
        </div>

        <div class="course-card docker">
            <div class="course-icon">🐳</div>
            <h3>Docker</h3>
            <p>Containerize applications and manage Docker environments.</p>
            <button onclick="showCourse('Docker')">Learn More →</button>
        </div>

        <div class="course-card kubernetes">
            <div class="course-icon">☸️</div>
            <h3>Kubernetes</h3>
            <p>Deploy, scale and manage containerized applications.</p>
            <button onclick="showCourse('Kubernetes')">Learn More →</button>
        </div>

        <div class="course-card aws">
            <div class="course-icon">☁️</div>
            <h3>AWS DevOps</h3>
            <p>Build cloud-native applications using AWS services.</p>
            <button onclick="showCourse('AWS DevOps')">Learn More →</button>
        </div>

        <div class="course-card terraform">
            <div class="course-icon">🏗️</div>
            <h3>Terraform</h3>
            <p>Infrastructure as Code for automated cloud provisioning.</p>
            <button onclick="showCourse('Terraform')">Learn More →</button>
        </div>

        <div class="course-card git">
            <div class="course-icon">🔀</div>
            <h3>Git & GitHub</h3>
            <p>Version control, branching and collaboration.</p>
            <button onclick="showCourse('Git & GitHub')">Learn More →</button>
        </div>

        <div class="course-card ansible">
            <div class="course-icon">🤖</div>
            <h3>Ansible</h3>
            <p>Automate configuration management and deployments.</p>
            <button onclick="showCourse('Ansible')">Learn More →</button>
        </div>

        <div class="course-card linux">
            <div class="course-icon">🐧</div>
            <h3>Linux Administration</h3>
            <p>Master Linux commands, users and troubleshooting.</p>
            <button onclick="showCourse('Linux Administration')">Learn More →</button>
        </div>

        <div class="course-card maven">
            <div class="course-icon">📦</div>
            <h3>Maven</h3>
            <p>Build automation and dependency management.</p>
            <button onclick="showCourse('Maven')">Learn More →</button>
        </div>

        <div class="course-card sonar">
            <div class="course-icon">🔍</div>
            <h3>SonarQube</h3>
            <p>Code quality analysis and security scanning.</p>
            <button onclick="showCourse('SonarQube')">Learn More →</button>
        </div>

        <div class="course-card nexus">
            <div class="course-icon">🗄️</div>
            <h3>Nexus Repository</h3>
            <p>Manage artifacts and package repositories.</p>
            <button onclick="showCourse('Nexus Repository')">Learn More →</button>
        </div>

        <div class="course-card gitlab">
            <div class="course-icon">🦊</div>
            <h3>GitLab CI/CD</h3>
            <p>Create automated DevOps pipelines using GitLab.</p>
            <button onclick="showCourse('GitLab CI/CD')">Learn More →</button>
        </div>

        <div class="course-card azure">
            <div class="course-icon">🌐</div>
            <h3>Azure DevOps</h3>
            <p>Boards, Repos, Pipelines and cloud deployments.</p>
            <button onclick="showCourse('Azure DevOps')">Learn More →</button>
        </div>

        <div class="course-card python">
            <div class="course-icon">🐍</div>
            <h3>Python for DevOps</h3>
            <p>Automate infrastructure and daily DevOps tasks.</p>
            <button onclick="showCourse('Python for DevOps')">Learn More →</button>
        </div>

        <div class="course-card monitoring">
            <div class="course-icon">📊</div>
            <h3>Prometheus & Grafana</h3>
            <p>Monitoring, metrics collection and visualization.</p>
            <button onclick="showCourse('Prometheus & Grafana')">Learn More →</button>
        </div>

        <div class="course-card elk">
            <div class="course-icon">📈</div>
            <h3>ELK Stack</h3>
            <p>Centralized logging with Elasticsearch, Logstash and Kibana.</p>
            <button onclick="showCourse('ELK Stack')">Learn More →</button>
        </div>

        <div class="course-card security">
            <div class="course-icon">🔐</div>
            <h3>DevSecOps</h3>
            <p>Integrate security into CI/CD pipelines.</p>
            <button onclick="showCourse('DevSecOps')">Learn More →</button>
        </div>

        <div class="course-card openshift">
            <div class="course-icon">🚀</div>
            <h3>OpenShift</h3>
            <p>Enterprise Kubernetes platform management.</p>
            <button onclick="showCourse('OpenShift')">Learn More →</button>
        </div>

    </div>

</section>

<!-- Course Details Popup -->

<div class="modal" id="courseModal" onclick="closeOutside(event)">

    <div class="modal-content">

        <span class="close" onclick="closeModal()">&times;</span>

        <h2 id="courseTitle">Course Name</h2>

        <p id="courseDescription"></p>

        <h3>What You Will Learn</h3>

        <ul id="courseTopics"></ul>

    </div>

</div>

<!-- About -->

<section class="about" id="about">

    <h2>About Madhu Kiran DevOps Academy</h2>

    <p>
        Welcome to Madhu Kiran DevOps Academy.
        Our goal is to help students and professionals
        learn modern DevOps tools and technologies.
        Learn Linux, Git, Jenkins, Docker, Kubernetes,
        AWS, Terraform and other industry-standard tools.
        Develop practical skills and build your DevOps career.
    </p>

</section>

<!-- Contact -->

<section class="contact" id="contact">

    <h2>Contact Us</h2>

    <p>Interested in learning DevOps?</p>

    <p>Welcome to Madhu Kiran DevOps Academy!</p>

    <p>Contact details can be added here.</p>

</section>

<!-- Footer -->

<footer>

    <p>© 2026 Madhu Kiran DevOps Academy</p>

    <p>Learn | Practice | Build | Deploy</p>

</footer>

<script>

// Course details

const courses = {

"Jenkins": ["CI/CD concepts", "Jenkins installation", "Freestyle jobs", "Pipeline scripts", "Jenkinsfile", "GitHub integration"],

"Docker": ["Docker architecture", "Images and containers", "Dockerfile", "Docker Compose", "Docker Hub", "Container networking"],

"Kubernetes": ["Kubernetes architecture", "Pods", "Deployments", "Services", "ConfigMaps", "Scaling applications"],

"AWS DevOps": ["EC2", "S3", "IAM", "VPC", "CloudWatch", "AWS CodePipeline"],

"Terraform": ["Terraform installation", "Providers", "Resources", "Variables", "State files", "Terraform modules"],

"Git & GitHub": ["Git installation", "Clone and commit", "Branching", "Merging", "Pull requests", "GitHub repositories"],

"Ansible": ["Ansible architecture", "Inventory", "Playbooks", "Roles", "Variables", "Configuration management"],

"Linux Administration": ["Linux commands", "File permissions", "Users and groups", "Shell scripting", "Networking", "Troubleshooting"],

"Maven": ["Maven installation", "POM.xml", "Build lifecycle", "Dependencies", "Plugins", "JAR and WAR packaging"],

"SonarQube": ["SonarQube setup", "Quality profiles", "Quality gates", "Code analysis", "Security issues", "Jenkins integration"],

"Nexus Repository": ["Repository management", "Maven repositories", "Artifact upload", "Artifact download", "Repository configuration"],

"GitLab CI/CD": ["GitLab repositories", "GitLab runners", "Pipeline YAML", "Build stages", "Deployments"],

"Azure DevOps": ["Azure Boards", "Azure Repos", "Azure Pipelines", "Build pipelines", "Release pipelines"],

"Python for DevOps": ["Python basics", "Variables", "Functions", "File handling", "Automation scripts", "API integration"],

"Prometheus & Grafana": ["Prometheus installation", "Metrics", "Exporters", "PromQL", "Grafana dashboards", "Alerts"],

"ELK Stack": ["Elasticsearch", "Logstash", "Kibana", "Log collection", "Log analysis", "Dashboards"],

"DevSecOps": ["Security fundamentals", "SAST", "DAST", "Dependency scanning", "Container security", "Pipeline security"],

"OpenShift": ["OpenShift architecture", "Projects", "Pods", "Routes", "Builds", "Deployments"]

};

function showCourse(name) {

    document.getElementById("courseTitle").textContent = name;

    document.getElementById("courseDescription").textContent =
        "Explore the " + name + " course at Madhu Kiran DevOps Academy.";

    const list = document.getElementById("courseTopics");

    list.innerHTML = "";

    courses[name].forEach(function(topic) {

        const item = document.createElement("li");

        item.textContent = topic;

        list.appendChild(item);

    });

    document.getElementById("courseModal").style.display = "flex";

}

function closeModal() {

    document.getElementById("courseModal").style.display = "none";

}

function closeOutside(event) {

    if (event.target.id === "courseModal") {

        closeModal();

    }

}

// Search courses

function searchCourses() {

    const search = document
        .getElementById("searchInput")
        .value.toLowerCase();

    const cards = document.querySelectorAll(".course-card");

    cards.forEach(function(card) {

        const text = card.innerText.toLowerCase();

        card.style.display =
            text.includes(search) ? "flex" : "none";

    });

}

</script>

</body>
</html>
