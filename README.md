
<div align="center">

<img src="assets/logo.png" alt="Odyssey Pro" width="450">

# ⚔️ ODYSSEY PRO

### AI-POWERED SECURITY RECONNAISSANCE & ANALYSIS FRAMEWORK

**DISCOVER • ENUMERATE • ANALYZE • SECURE**

![Version](https://img.shields.io/badge/VERSION-1.0.0-red?style=for-the-badge)
![Platform](https://img.shields.io/badge/PLATFORM-LINUX-blue?style=for-the-badge&logo=linux)
![Language](https://img.shields.io/badge/LANGUAGE-BASH-green?style=for-the-badge&logo=gnubash)
![AI Engine](https://img.shields.io/badge/AI-OLLAMA-orange?style=for-the-badge)
![Status](https://img.shields.io/badge/STATUS-ACTIVE-success?style=for-the-badge)
![License](https://img.shields.io/badge/LICENSE-MIT-yellow?style=for-the-badge)

**Intelligent Reconnaissance. Local AI. Actionable Security Insights.**

[Overview](#-overview) •
[Features](#-key-features) •
[Installation](#-installation) •
[Usage](#-usage) •
[AI Engine](#-local-ai-engine)

</div>

---

## 🎯 OVERVIEW

**ODYSSEY PRO** is an AI-powered cybersecurity reconnaissance, enumeration and security analysis framework designed for ethical hackers, penetration testers, security researchers and bug bounty hunters.

Odyssey Pro integrates established cybersecurity tools with locally hosted artificial intelligence to transform complex reconnaissance data into structured, actionable security insights.

Unlike conventional reconnaissance scripts, Odyssey Pro combines automated data collection, intelligent report processing and AI-assisted security assessment within a unified workflow.

> **One Framework. Multiple Security Tools. Intelligent Analysis.**

---

## ⚡ KEY FEATURES

| Capability | Description |
|:---|:---|
| 🔍 Automated Reconnaissance | Collect security assessment data through an integrated workflow. |
| 🌐 Web Technology Detection | Identify web technologies, frameworks and server information. |
| 🛡️ Network Enumeration | Identify exposed ports, services and available network information. |
| 🕷️ URL Discovery | Discover and organize web application endpoints. |
| 🎯 Intelligent URL Filtering | Prioritize up to 100 relevant URLs for AI analysis. |
| 🧠 Local AI Analysis | Analyze reconnaissance results using Ollama. |
| 🔐 Privacy-Focused AI | Process AI reports locally without paid cloud APIs. |
| 📝 Custom AI Prompts | Customize security analysis and final review instructions. |
| 📂 Organized Reports | Store assessment results in domain-specific directories. |
| 📊 Multiple Export Formats | Generate TXT, PDF and HTML reports. |
| ⚙️ Model Selection | Select an available Ollama model. |
| 🐎 Live Progress | Monitor assessment and AI analysis progress. |

---

## 🏗️ SYSTEM ARCHITECTURE

```mermaid
flowchart TD
    A[Authorized Target] --> B[Odyssey Pro Engine]
    B --> C[Reconnaissance]
    B --> D[Enumeration]
    B --> E[Web Analysis]
    C --> F[Consolidated Report]
    D --> F
    E --> F
    F --> G[Data Processing]
    G --> H[Local Ollama AI]
    H --> I[Security Analysis]
    I --> J[Final Review]
    J --> K[TXT Report]
    J --> L[PDF Report]
    J --> M[HTML Report]
```

---

## 🛠️ INTEGRATED SECURITY TOOLS

| Tool | Function |
|:---|:---|
| **Nmap** | Network and service enumeration |
| **WhatWeb** | Web technology identification |
| **Katana** | Web crawling and endpoint discovery |
| **Nuclei** | Template-based security assessment |
| **Assetfinder** | Subdomain discovery |
| **enum4linux** | SMB and Windows enumeration |
| **Ollama** | Local artificial intelligence engine |

---

## 🧠 LOCAL AI ENGINE

Odyssey Pro integrates with **Ollama** to provide locally hosted AI-assisted security analysis.

### AI Analysis Capabilities

- Identify potential security weaknesses.
- Review reconnaissance and enumeration results.
- Highlight possible false positives.
- Identify missing evidence.
- Prioritize findings for manual verification.
- Generate structured security assessment reports.
- Perform a final review of AI-generated findings.

### Compatible Model Examples

| Model | Recommended Use |
|:---|:---|
| Qwen3 4B | Lightweight local analysis |
| Qwen3.5 4B | General security report analysis |
| Qwen 8B | More detailed analysis on capable hardware |
| Custom Ollama Models | Specialized analysis requirements |

Model compatibility and performance depend on available hardware, context length and the installed Ollama version.

> **Your security reports remain local during local AI processing.**

---

## 💻 SYSTEM REQUIREMENTS

| Component | Requirement |
|:---|:---|
| Operating System | Kali Linux / compatible Linux |
| Processor | 64-bit processor |
| RAM | 8 GB recommended, 16 GB preferred |
| Storage | 10 GB or more recommended |
| Shell | Bash |
| AI Engine | Ollama |
| Programming Environment | Python 3 |
| Internet | Required for external reconnaissance |
| GPU | Optional for supported AI acceleration |

---

## 🚀 INSTALLATION

### 1. Clone the Repository

```bash
[git clone https://github.com/YOUR_USERNAME/Odyssey-Pro.git](https://github.com/Odyssey-Pro/Odyssey.git)
```

### 2. Open the Project Directory

```bash
cd Odyssey-Pro
```

### 3. Set Execution Permission

```bash
chmod +x odyssey.sh
```

### 4. Prepare the AI Engine

Ensure Ollama is installed and running.

```bash
ollama --version
```

Check the available local models:

```bash
ollama list
```

Install a compatible model if required.

Ensure all required security tools are installed before running Odyssey Pro.

---

## ▶️ USAGE

Use Odyssey Pro exclusively against systems you own or have explicit authorization to assess.

```bash
./odyssey.sh
```

Follow the program instructions and select an available local AI model when prompted.

---

## 📁 PROJECT STRUCTURE

```text
Odyssey-Pro/
│
├── odyssey.sh
├── install.sh
├── README.md
├── LICENSE
├── SECURITY.md
├── DISCLAIMER.md
├── CONTRIBUTING.md
├── CHANGELOG.md
├── .gitignore
│
├── assets/
│   └── logo.png
│
├── prompts/
│   ├── odyssey_security_analyst.txt
│   └── odyssey_final_review.txt
│
├── screenshots/
│
└── reports/
```

---

## 📊 SECURITY REPORTING

Odyssey Pro is designed to produce organized security assessment reports.

| Format | Purpose |
|:---|:---|
| TXT | Raw assessment and AI analysis |
| PDF | Professional security reporting |
| HTML | Browser-based report viewing |

### Report Analysis Areas

- Executive summary
- Reconnaissance results
- Potential security findings
- Risk assessment
- Supporting evidence
- False-positive considerations
- Manual verification requirements
- Remediation recommendations

AI-generated findings are not automatically confirmed vulnerabilities.

---

## 🔒 PRIVACY & SECURITY

Odyssey Pro is designed to support local AI processing through Ollama.

- No paid cloud AI API required for local inference.
- Customizable analysis prompts.
- Local security report storage.
- Researcher-controlled AI model selection.
- Independent verification of AI findings.

External reconnaissance tools may communicate with authorized targets or third-party services.

Never upload confidential assessment reports, credentials or sensitive target information to a public repository.

---

## 📸 SCREENSHOTS

### Odyssey Pro Terminal Interface

<!-- Add your terminal screenshot here. -->

### Local AI Security Analysis

<!-- Add your AI analysis screenshot here. -->

### Professional Security Reports

<!-- Add a redacted sample report screenshot here. -->

---

## 🗺️ DEVELOPMENT ROADMAP

- [x] Automated reconnaissance workflow
- [x] Local Ollama integration
- [x] Custom AI analysis prompts
- [x] Domain-based report organization
- [x] Prioritized URL analysis
- [x] TXT, PDF and HTML reporting
- [ ] Interactive security dashboard
- [ ] Historical assessment comparison
- [ ] Advanced false-positive reduction
- [ ] Improved dependency management
- [ ] Expanded automated testing
- [ ] Enhanced AI report accuracy

---

## 🤝 CONTRIBUTING

Contributions from the cybersecurity and open-source community are welcome.

- Report software bugs.
- Suggest new features.
- Improve documentation.
- Improve report accuracy.
- Contribute security and reliability improvements.

Please follow responsible disclosure practices.

---

## ⚠️ LEGAL DISCLAIMER

**Odyssey Pro is intended exclusively for educational purposes, authorized penetration testing and legitimate security research.**

Users are responsible for obtaining appropriate authorization before performing security assessments.

Do not use this software against unauthorized systems or in violation of applicable laws or bug bounty program policies.

AI-generated findings must be independently verified before being submitted as confirmed vulnerabilities.

---

## 📜 LICENSE

See the LICENSE file for applicable licensing terms.

---

<div align="center">

## 🐎 ODYSSEY PRO

### THE NEXT STEP IN INTELLIGENT SECURITY RECONNAISSANCE

**Precision • Intelligence • Security**

![Cybersecurity](https://img.shields.io/badge/CYBER-SECURITY-red?style=for-the-badge)
![Local AI](https://img.shields.io/badge/LOCAL-AI-blue?style=for-the-badge)
![Open Source](https://img.shields.io/badge/OPEN-SOURCE-green?style=for-the-badge)

**Built for Security Researchers. Powered by Intelligence.**

## 👥 Contributors

Odyssey Pro is independently developed and maintained
with the support of advanced artificial intelligence
and open-source technologies.

### 🐎 Development Team

| Contributor | Contribution |
|-------------|--------------|
| [Odyssey-Pro](https://github.com/Odyssey-Pro) | Founder, Lead Developer & Maintainer |
| [ChatGPT — OpenAI](https://chatgpt.com/) | AI-assisted development, architecture, scripting, debugging and documentation |
| [Claude — Anthropic](https://claude.ai/) | AI-assisted programming, code review and optimization |

### 🛠️ Technology Acknowledgements

| Technology | Contribution |
|------------|--------------|
| [Kali Linux](https://www.kali.org/) | Cybersecurity development and testing environment |
| [Ollama](https://ollama.com/) | Local AI model execution and offline processing |
| [Qwen](https://github.com/QwenLM) | Local AI-powered security analysis and intelligent reporting |

### 🤖 Powered by AI & Open Source

[![ChatGPT](https://img.shields.io/badge/ChatGPT-OpenAI-10A37F?style=for-the-badge)](https://chatgpt.com/)
[![Claude](https://img.shields.io/badge/Claude-Anthropic-D97757?style=for-the-badge)](https://claude.ai/)
[![Kali Linux](https://img.shields.io/badge/Kali_Linux-557C94?style=for-the-badge&logo=kalilinux&logoColor=white)](https://www.kali.org/)
[![Ollama](https://img.shields.io/badge/Ollama-000000?style=for-the-badge&logo=ollama&logoColor=white)](https://ollama.com/)
[![Qwen](https://img.shields.io/badge/Qwen-AI-615CED?style=for-the-badge)](https://github.com/QwenLM)

### ❤️ Special Thanks

Special appreciation to OpenAI, Anthropic, the Kali Linux
team, the Ollama team, the Qwen development team and
the global open-source cybersecurity community for
their valuable technologies, innovation and contributions
to the advancement of cybersecurity and artificial intelligence.

Odyssey Pro welcomes contributions, feedback, bug reports
and innovative ideas from developers and security researchers
around the world.

### Disclaimer

Odyssey Pro is an independent open-source project.
It is not officially affiliated with, endorsed by,
or sponsored by any of the organizations mentioned above.

---

**Built with Passion. Powered by AI. Inspired by Open Source.**


⭐ **Star this repository if you find Odyssey Pro useful.**

</div>
