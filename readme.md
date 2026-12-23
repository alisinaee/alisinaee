# Ali Sinaee — Senior Flutter Developer · AI-Agent Engineering &nbsp;&nbsp; [![Download Resume](https://img.shields.io/badge/Download_Resume-PDF-red?style=for-the-badge&logo=adobe-acrobat-reader&logoColor=white)](https://github.com/alisinaee/alisinaee/raw/main/AliSinaee.pdf)

<p align="center">
  <img src="https://capsule-render.vercel.app/api?text=Ali%20Sinaee&animation=fadeIn&type=waving&color=gradient&height=80&locale=en"/>
</p>

<h1 align="center">I build production Flutter apps, and the AI-agent tooling that ships them faster</h1>

<p align="center">
  <b>Open to remote freelance &amp; contract projects</b> · Flutter MVPs · AI features · Fintech-grade apps · AI-agent setup for teams
</p>

<p align="center">
  <a href="https://alisinaee.github.io" target="_blank">
    <img height="50" src="https://img.shields.io/badge/Web_Resume-000000?style=for-the-badge" alt="Web resume: alisinaee.github.io"/>
  </a>
  <a href="https://www.linkedin.com/in/alisinaee" target="_blank">
    <img height="50" src="https://img.shields.io/badge/LinkedIn-0077B5?style=for-the-badge&logo=linkedin&logoColor=white"/>
  </a>
  <a href="mailto:alisinaiasl@gmail.com" target="_blank">
    <img height="50" src="https://img.shields.io/badge/Email-D14836?style=for-the-badge&logo=gmail&logoColor=white"/>
  </a>
  <a href="https://pub.dev/packages/logspy" target="_blank">
    <img height="50" src="https://img.shields.io/badge/LogSpy_on_pub.dev-0175C2?style=for-the-badge&logo=dart&logoColor=white" alt="LogSpy on pub.dev"/>
  </a>
</p>

<p align="center">
  Resume: <a href="https://alisinaee.github.io"><b>alisinaee.github.io</b></a> · <a href="https://github.com/alisinaee/alisinaee/raw/main/AliSinaee.pdf">PDF</a> · <a href="https://github.com/alisinaee/alisinaee/raw/main/AliSinaee-ATS.pdf">plain PDF for ATS</a> · <a href="resume.md">Markdown</a> · <a href="resume.json">JSON Resume</a>
</p>

## Current Focus: ToBank SDUI

<p>
  <img src="docs/resume/logos/app_tobank.png" width="64" height="64" alt="ToBank app icon">&nbsp;
  <img src="docs/resume/logos/co_tourismbank.png" width="64" height="64" alt="Tourism Bank logo">
</p>

**ToBank SDUI is the next ToBank app, built as server-driven UI with an AI-agent workflow.** ToBank is the neobank and virtual branch of **Tourism Bank (Bank Gardeshgari)**, with **1.6M+ installs** (1.1M+ on Café Bazaar, 500K+ on Myket). I work on it as a Senior Flutter Developer at **IPAAM Fintech (Gardesh Pay)**, Jul 2026 – present.

In ToBank SDUI every screen is a JSON flow (STAC) that a Flutter runtime renders, so Android, iOS and the web change together, without an app-store release. I build the screens, the AI-agent system that writes and reviews them, and features in the runtime itself.

| **200+** | **580+** | **12 + 2** | **30** |
|:---:|:---:|:---:|:---:|
| server-driven screens | commits since Jul 2026 | agent skills + subagents | graded eval tasks |

- **Server-driven UI:** 200+ screens written and maintained as JSON flows (STAC), rendered by a Flutter runtime
- **Agent skills and subagents:** 12 skills; one subagent writes a page, a read-only one reviews it
- **MCP servers** for project knowledge, the UI schema, backend OpenAPI contracts and a local STAC flow engine
- **Machines check every page first:** a linter with 40+ rules, a headless render in the real Flutter runtime, and hooks that hold risky steps (uploads, runtime changes, pushes) for human approval
- **Eval harness** of 30 real tasks and 8 graders to measure agent quality when rules or models change; **one shared rule file** for Claude Code, Codex, Gemini CLI, Cursor and Grok

### The engine under it: AppStudio Runtime

One Flutter engine turns the JSON from the server into a complete banking app for Android, iOS and the web: **144 widgets and 52 actions**, state that binds to nested data, requests that are cached and paged, a first screen that opens without a network, signing keys that stay in the secure store of the device, and crash reports without personal data. It is a **team project**. My part since Oct 2026:

- Built push notifications for Android, iOS and the PWA in one service, with Firebase
- Made face-video identity checks reliable in the app and the browser, from permissions to camera and microphone errors
- Fixed what people feel: a capped image cache, uploads that survive a token refresh, a real back button on the web

*Company projects; the source is private.*

### ToBank online

- **ToBank:** [tobank.ir](https://tobank.ir/) · [Web app](https://pwa.tobank.ir/) · [LinkedIn](https://www.linkedin.com/company/tobank/) · [Telegram](https://t.me/tobank)
- **App stores:** [Café Bazaar](https://cafebazaar.ir/app/com.gardeshpay.app) · [Myket](https://myket.ir/app/com.gardeshpay.app) · [all stores](#senior-flutter-developer---oct-2024---present)
- **The bank and my company:** [Tourism Bank](https://www.tourismbank.ir/) ([LinkedIn](https://www.linkedin.com/company/tourism-bank/)) · [IPAAM](https://ipaam.ir/) ([LinkedIn](https://www.linkedin.com/company/gardeshpay/))
- **Read about it:** [Tehran Times](https://www.tehrantimes.com/news/532998/TOBANK-Driving-Digital-Transformation-and-Smart-Banking-Innovation) · [Zoomit](https://www.zoomit.ir/tech-iran/413897-best-iranian-neobanks/)

## Apps I've Built

<table>
  <tr><td align="center" width="12%"><a href="https://cafebazaar.ir/app/com.gardeshpay.app"><img src="docs/resume/logos/app_tobank.png" width="56" height="56" alt="ToBank icon"></a><br><sub><b>ToBank</b><br>1.6M+ installs</sub></td><td align="center" width="12%"><a href="https://apps.apple.com/app/home-palette-ai-decor-design/id6756274814"><img src="docs/resume/logos/app_homepalette.png" width="56" height="56" alt="Home Palette icon"></a><br><sub><b>Home Palette</b><br>AI decor app</sub></td><td align="center" width="12%"><a href="https://cafebazaar.ir/app/com.hamkelasisoftware.app"><img src="docs/resume/logos/app_hamkelasi.png" width="56" height="56" alt="Hamkelasi icon"></a><br><sub><b>Hamkelasi</b><br>260K+ installs</sub></td><td align="center" width="12%"><a href="https://cafebazaar.ir/app/com.taninevahy.android"><img src="docs/resume/logos/app_taninvahy.png" width="56" height="56" alt="Tanin Vahy icon"></a><br><sub><b>Tanin Vahy</b><br>100K+ installs</sub></td><td align="center" width="12%"><a href="https://abanvpn.com/iran/"><img src="docs/resume/logos/app_aban.png" width="56" height="56" alt="Aban VPN icon"></a><br><sub><b>Aban VPN</b><br>200K+ downloads</sub></td><td align="center" width="12%"><a href="https://cafebazaar.ir/app/org.radargps.cargps"><img src="docs/resume/logos/app_radar.png" width="56" height="56" alt="Radar Tracker icon"></a><br><sub><b>Radar Tracker</b><br>15K+ installs</sub></td><td align="center" width="12%"><a href="https://github.com/dusk-net/dusk"><img src="docs/resume/logos/app_dusk.png" width="56" height="56" alt="Dusk VPN icon"></a><br><sub><b>Dusk VPN</b><br>5 platforms</sub></td><td align="center" width="12%"><a href="https://2lphin.com"><img src="docs/resume/logos/co_dolphin.png" width="56" height="56" alt="Dolphin Tracker icon"></a><br><sub><b>Dolphin Tracker</b><br>BLE fleet tracker</sub></td></tr>
</table>

**Companies and clients:**

<table>
  <tr><td align="center" width="12%"><a href="https://www.linkedin.com/company/gardeshpay/"><img src="docs/resume/logos/co_ipaam.png" width="56" height="56" alt="IPAAM Fintech icon"></a><br><sub><b>IPAAM Fintech</b><br>Gardesh Pay</sub></td><td align="center" width="12%"><a href="https://www.linkedin.com/company/tourism-bank/"><img src="docs/resume/logos/co_tourismbank.png" width="56" height="56" alt="Tourism Bank icon"></a><br><sub><b>Tourism Bank</b><br>ToBank client</sub></td><td align="center" width="12%"><a href="https://hamkelasi.co/"><img src="docs/resume/logos/co_hamkelasi.png" width="56" height="56" alt="Hamkelasi System icon"></a><br><sub><b>Hamkelasi System</b><br>Rastak</sub></td><td align="center" width="12%"><a href="https://www.linkedin.com/company/71456727/"><img src="docs/resume/logos/co_dolphin.png" width="56" height="56" alt="Dolphin Spadana icon"></a><br><sub><b>Dolphin Spadana</b><br>IoT</sub></td><td align="center" width="12%"><a href="https://www.linkedin.com/company/68652130/"><img src="docs/resume/logos/co_raimun.png" width="56" height="56" alt="Raimun icon"></a><br><sub><b>Raimun</b><br>Tanin Vahy</sub></td><td align="center" width="12%"><a href="https://www.linkedin.com/company/10209752/"><img src="docs/resume/logos/co_entekhab.png" width="56" height="56" alt="Entekhab icon"></a><br><sub><b>Entekhab</b><br>EPS Man</sub></td></tr>
</table>

## About Me

I'm a senior Flutter developer. I've shipped ToBank, the neobank of Tourism Bank (Bank Gardeshgari) with 1.6M+ installs, a school super-app with 260K+ installs and an AI interior-design app that I built on my own. Right now I build ToBank SDUI, the server-driven next version of ToBank, on AppStudio Runtime, our Flutter engine. Most of my daily engineering now runs through AI coding agents (Claude Code, Codex, Gemini, Cursor), and I build the tooling that makes them reliable on real codebases: MCP servers, agent skills, validators and evals.

- **Location:** Tehran, Iran · working remotely
- **Languages:** Persian (native), English (fluent)
- **Education:** B.Sc. Computer Engineering (Artificial Intelligence), Bu-Ali Sina University
- **Email:** [alisinaiasl@gmail.com](mailto:alisinaiasl@gmail.com)
- **LinkedIn:** [linkedin.com/in/alisinaee](https://www.linkedin.com/in/alisinaee)

## How I Can Help

- **MVPs from scratch:** iOS, Android and Web from one Flutter codebase, all the way through App Store and Google Play review
- **AI features in your app:** image generation, LLM-powered features, in-app purchases and subscriptions
- **AI-agent setup for your team:** MCP servers, agent rules and skills, validators and evals, so agents can work safely on your codebase
- **Flutter rescue and refactor:** server-driven UI, Clean Architecture, BLoC, automated tests, CI/CD with Fastlane
- **Bluetooth / IoT companion apps:** BLE, real-time tracking, firmware updates

## AI Engineering

The AI-agent system behind ToBank SDUI is described in [Current Focus: ToBank SDUI](#current-focus-tobank-sdui).

### Open-Source AI & Developer Tools

| Project | What it does |
|---|---|
| [LogSpy](https://pub.dev/packages/logspy) | My Flutter package on pub.dev for remote debugging: console, errors, network calls, screens and storage from any device, live in your browser. Comes with a CLI and an MCP server for AI agents. [Live demo](https://alisinaee.github.io/logspy/) · [Source](https://github.com/alisinaee/logspy)<br>[![LogSpy downloads per month](https://img.shields.io/pub/dm/logspy?label=downloads&color=0175C2)](https://pub.dev/packages/logspy/score) [![LogSpy pub points](https://img.shields.io/pub/points/logspy?color=0175C2)](https://pub.dev/packages/logspy/score) |
| [Codex Account Manager](https://github.com/alisinaee/Codex-Account-Manager) | Desktop app for OpenAI Codex accounts: local-first profile switching, usage tracking, notifications, auto-switch (macOS, Windows, Linux) |
| [Helm](https://github.com/alisinaee/helm) | Live dashboard and job tracker for projects built with Claude Code. People use the GUI; AI agents use the same data through a `--json` CLI |
| [Windows Manager](https://github.com/alisinaee/windows-manager) | macOS menu bar app that saves and restores window layouts, with a `wm` CLI for scripts and AI agents (Swift) |
| [Lightning](https://github.com/alisinaee/Lightning) | Download manager that combines Wi-Fi, Ethernet, tethering and VPN to fetch one file over every network at once |

### AI in Shipped Products

- **[Home Palette: AI Decor & Design](https://apps.apple.com/app/home-palette-ai-decor-design/id6756274814):** sole Flutter developer. AI room redesign from a photo, subscriptions, App Store and Google Play releases

## Technical Skills

### Languages & Frameworks

**Expert Level:**
![Dart](https://img.shields.io/badge/Dart-0175C2?style=for-the-badge&logo=dart&logoColor=white)
![Flutter](https://img.shields.io/badge/Flutter-02569B?style=for-the-badge&logo=flutter&logoColor=white)

**Mid-Level:**
![Swift](https://img.shields.io/badge/Swift-FA7343?style=for-the-badge&logo=swift&logoColor=white)
![Swift UI](https://img.shields.io/badge/SwiftUI-FA7343?style=for-the-badge&logo=swift&logoColor=white)
![UIKit](https://img.shields.io/badge/UIKit-2396F3?style=for-the-badge&logo=uikit&logoColor=white)
![Kotlin](https://img.shields.io/badge/Kotlin-0095D5?style=for-the-badge&logo=kotlin&logoColor=white)
![Java](https://img.shields.io/badge/Java-ED8B00?style=for-the-badge&logo=java&logoColor=white)
![Laravel](https://img.shields.io/badge/Laravel-FF2D20?style=for-the-badge&logo=laravel&logoColor=white)
![PHP](https://img.shields.io/badge/PHP-777BB4?style=for-the-badge&logo=php&logoColor=white)
![Vue.js](https://img.shields.io/badge/Vue.js-4FC08D?style=for-the-badge&logo=vue.js&logoColor=white)
![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![Django](https://img.shields.io/badge/Django-092E20?style=for-the-badge&logo=django&logoColor=white)
![SQL/MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![C](https://img.shields.io/badge/C-A8B9CC?style=for-the-badge&logo=c&logoColor=white)
![C++](https://img.shields.io/badge/C++-00599C?style=for-the-badge&logo=c%2B%2B&logoColor=white)
![C#](https://img.shields.io/badge/C%23-239120?style=for-the-badge&logo=c-sharp&logoColor=white)

**Beginner Level:**
![Go](https://img.shields.io/badge/Go-00ADD8?style=for-the-badge&logo=go&logoColor=white)
![Fiber](https://img.shields.io/badge/Fiber-00ADD8?style=for-the-badge&logo=go&logoColor=white)
![WPF](https://img.shields.io/badge/WPF-0078D4?style=for-the-badge&logo=.net&logoColor=white)
![Qt](https://img.shields.io/badge/Qt-41CD52?style=for-the-badge&logo=qt&logoColor=white)

### State Management & Architecture

**Expert Level:**
![BLoC](https://img.shields.io/badge/BLoC-0175C2?style=for-the-badge&logo=flutter&logoColor=white)
![GetX](https://img.shields.io/badge/GetX-0175C2?style=for-the-badge&logo=flutter&logoColor=white)
![Provider](https://img.shields.io/badge/Provider-0175C2?style=for-the-badge&logo=flutter&logoColor=white)
![Cubit](https://img.shields.io/badge/Cubit-0175C2?style=for-the-badge&logo=flutter&logoColor=white)

**Mid-Level:**
![Riverpod](https://img.shields.io/badge/Riverpod-0175C2?style=for-the-badge&logo=flutter&logoColor=white)

### Tools & Technologies

**Development Tools:**
![Cursor](https://img.shields.io/badge/Cursor-000000?style=for-the-badge&logo=cursor&logoColor=white)
![Git](https://img.shields.io/badge/Git-F05032?style=for-the-badge&logo=git&logoColor=white)
![GitHub](https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white)
![GitLab](https://img.shields.io/badge/GitLab-FCA326?style=for-the-badge&logo=gitlab&logoColor=white)
![Bitbucket](https://img.shields.io/badge/Bitbucket-0052CC?style=for-the-badge&logo=bitbucket&logoColor=white)
![Android Studio](https://img.shields.io/badge/Android_Studio-3DDC84?style=for-the-badge&logo=android-studio&logoColor=white)
![VS Code](https://img.shields.io/badge/VS_Code-007ACC?style=for-the-badge&logo=visual-studio-code&logoColor=white)
![IntelliJ IDEA](https://img.shields.io/badge/IntelliJ_IDEA-000000?style=for-the-badge&logo=intellij-idea&logoColor=white)
![Xcode](https://img.shields.io/badge/Xcode-147EFB?style=for-the-badge&logo=xcode&logoColor=white)
![Visual Studio](https://img.shields.io/badge/Visual_Studio-5C2D91?style=for-the-badge&logo=visual-studio&logoColor=white)

**iOS Development:**
![iOS](https://img.shields.io/badge/iOS-000000?style=for-the-badge&logo=ios&logoColor=white)
![Swift](https://img.shields.io/badge/Swift-FA7343?style=for-the-badge&logo=swift&logoColor=white)
![Xcode](https://img.shields.io/badge/Xcode-147EFB?style=for-the-badge&logo=xcode&logoColor=white)
![CocoaPods](https://img.shields.io/badge/CocoaPods-EE3322?style=for-the-badge&logo=cocoapods&logoColor=white)
![TestFlight](https://img.shields.io/badge/TestFlight-0D96F6?style=for-the-badge&logo=app-store&logoColor=white)
![App Store](https://img.shields.io/badge/App_Store-0D96F6?style=for-the-badge&logo=app-store&logoColor=white)

**Project Management:**
![Trello](https://img.shields.io/badge/Trello-0052CC?style=for-the-badge&logo=trello&logoColor=white)
![Notion](https://img.shields.io/badge/Notion-000000?style=for-the-badge&logo=notion&logoColor=white)
![Jira](https://img.shields.io/badge/Jira-0052CC?style=for-the-badge&logo=jira&logoColor=white)
![Slack](https://img.shields.io/badge/Slack-4A154B?style=for-the-badge&logo=slack&logoColor=white)

**Design & API:**
![Figma](https://img.shields.io/badge/Figma-F24E1E?style=for-the-badge&logo=figma&logoColor=white)
![Adobe XD](https://img.shields.io/badge/Adobe_XD-FF61F6?style=for-the-badge&logo=adobe-xd&logoColor=white)
![Postman](https://img.shields.io/badge/Postman-FF6C37?style=for-the-badge&logo=postman&logoColor=white)
![Swagger](https://img.shields.io/badge/Swagger-85EA2D?style=for-the-badge&logo=swagger&logoColor=white)

**Deployment & CI/CD:**
![Fastlane](https://img.shields.io/badge/Fastlane-00F200?style=for-the-badge&logo=fastlane&logoColor=white)
![Codemagic](https://img.shields.io/badge/Codemagic-000000?style=for-the-badge&logo=codemagic&logoColor=white)
![Firebase](https://img.shields.io/badge/Firebase-FFCA28?style=for-the-badge&logo=firebase&logoColor=black)
![Sentry](https://img.shields.io/badge/Sentry-362D59?style=for-the-badge&logo=sentry&logoColor=white)

**App Store Publishing:**
![Google Play Console](https://img.shields.io/badge/Google_Play_Console-414141?style=for-the-badge&logo=google-play&logoColor=white)
![App Store Connect](https://img.shields.io/badge/App_Store_Connect-0D96F6?style=for-the-badge&logo=app-store&logoColor=white)
![TestFlight](https://img.shields.io/badge/TestFlight-0D96F6?style=for-the-badge&logo=app-store&logoColor=white)
![Firebase App Distribution](https://img.shields.io/badge/Firebase_App_Distribution-FFCA28?style=for-the-badge&logo=firebase&logoColor=black)

**AI Agents & Tooling:**
![Claude Code](https://img.shields.io/badge/Claude_Code-D97757?style=for-the-badge&logo=anthropic&logoColor=white)
![OpenAI Codex](https://img.shields.io/badge/OpenAI_Codex-412991?style=for-the-badge&logo=openai&logoColor=white)
![Gemini](https://img.shields.io/badge/Gemini-4285F4?style=for-the-badge&logo=googlegemini&logoColor=white)
![Cursor](https://img.shields.io/badge/Cursor-000000?style=for-the-badge&logo=cursor&logoColor=white)
![GitHub Copilot](https://img.shields.io/badge/GitHub_Copilot-000000?style=for-the-badge&logo=githubcopilot&logoColor=white)
![MCP](https://img.shields.io/badge/MCP_Servers-1F2937?style=for-the-badge)
![Agent Skills](https://img.shields.io/badge/Agent_Skills_%26_Evals-1F2937?style=for-the-badge)

**Security & Identity:** OTP and biometrics · end-to-end encryption · Android Keystore · iOS Keychain · WebCrypto · certificates and PDF signing · device and session binding · device integrity checks · secure storage · face and video identity checks

## Architecture & Design Principles

### Architecture Patterns
- **Clean Architecture** - Modular, testable, maintainable
- **MVVM** - Model-View-ViewModel pattern
- **MVC** - Model-View-Controller pattern
- **Singleton** - Single instance pattern
- **Factory** - Object creation pattern
- **Repository** - Data abstraction layer
- **Provider** - Dependency injection pattern
- **Observer** - Event-driven pattern
- **Builder** - Object construction pattern
- **Layered** - Separation of concerns
- **Scoped Model** - State management pattern
- **Hexagonal** - Port and adapter architecture

### Design Principles
- **SOLID** - Single responsibility, Open/closed, Liskov substitution, Interface segregation, Dependency inversion
- **DRY** - Don't Repeat Yourself
- **KISS** - Keep It Simple, Stupid
- **SoC** - Separation of Concerns
- **LoD** - Law of Demeter
- **IoC** - Inversion of Control
- **SLAP** - Single Level of Abstraction Principle

## iOS Native & Flutter-iOS Development

### iOS Native Expertise
- **Swift & SwiftUI:** Mid-level proficiency in native iOS development
- **UIKit:** Experience with traditional iOS UI framework
- **Xcode:** Proficient in Apple's IDE for iOS development
- **iOS Platform Features:** Integration of native iOS capabilities

### Flutter-iOS Integration
- **Platform Channels:** Implementing native iOS functionality in Flutter apps
- **Method Channels:** Bidirectional communication between Flutter and iOS native code
- **Plugin Development:** Creating custom Flutter plugins with Swift/Objective-C
- **iOS-specific APIs:** Integration of iOS-only features (Face ID, Touch ID, etc.)
- **CocoaPods:** Managing iOS dependencies in Flutter projects
- **App Store Deployment:** Experience with TestFlight and App Store submission process

### iOS Platform Skills
- **Native Modules:** Writing Swift/Objective-C code for Flutter plugins
- **iOS Permissions:** Handling iOS-specific permission requests
- **Push Notifications:** APNs integration with Firebase
- **Deep Linking:** Universal Links and custom URL schemes
- **Background Tasks:** iOS background execution and lifecycle management
- **Security:** Keychain integration, biometric authentication
- **Signing & Provisioning:** Code signing, certificates, and provisioning profiles
- **App Store Optimization:** App Store Connect management and optimization

## How I Work With AI Agents

- **Agents plan, a human decides:** the main agent plans and reviews; heavy work goes to subagents; commits, pushes and uploads wait for my approval
- **Knowledge over prompts:** project rules, runtime facts and API contracts live in versioned docs and MCP servers that every agent reads
- **Verify, don't trust:** every agent change runs through validators, tests and review before it counts as done
- **Measure it:** eval tasks with graders show whether a new rule or model actually helps
- **Cost-aware:** routing simple work to cheaper models and keeping context small

## Professional Experience

### Senior Flutter Developer (Freelance / Side Project) - Oct 2024 - Present
**IDA Company** | Remote

**Project:** Home Palette: AI Decor & Design - AI-powered home decoration and room remodeling app

**Project Description:**
Home Palette is an AI-powered interior design and home decoration application that helps users visualize and redesign their living spaces. Users can capture photos of any room and use advanced AI to generate realistic redesign suggestions, experiment with different furniture arrangements, wall colors, flooring options, and decor styles. The app provides house renovation and room remodeling capabilities powered by cutting-edge artificial intelligence, making professional interior design accessible to everyone.

**My Role:**
- **Sole Flutter Developer** — Fully designed and built the entire Flutter application from scratch for both iOS and Android
- Implemented AI-driven room redesign features with image processing and real-time AI generation
- Developed in-app purchase flows and subscription management for both platforms
- Handled App Store and Google Play submission, review processes, and ongoing releases
- Integrated third-party AI services for interior design generation and photo processing
- Optimized app performance for smooth image handling and AI processing workflows

**Architecture & Tools:**
- **Architecture:** Clean Architecture
- **State Management:** BLoC
- **Source Control:** GitHub
- **Deployment:** App Store, Google Play
- **Development Process:** TDD, DDD

**Platforms:** Android, iOS

**Technologies:**
- **Core:** Dart & Flutter (cross-platform)
- **AI Integration:** AI-powered room redesign and interior decoration generation
- **Image Processing:** Photo capture, image manipulation, and AI-enhanced visualization
- **Monetization:** In-app purchases and subscription management
- **Analytics & Monitoring:** Crash reporting and user analytics

**Related Links:**
- [App Store](https://apps.apple.com/app/home-palette-ai-decor-design/id6756274814)

**Key Achievements:**
- Solely built and launched a complete AI-powered interior design application on both iOS and Android from the ground up
- Successfully published on the App Store with seamless AI-driven room redesign experience
- Delivered a polished, production-ready product combining Flutter expertise with AI/ML integration

---

### Senior Flutter Developer - Oct 2024 - Present
**IPAAM Fintech (Gardesh Pay) · ToBank, the neobank of Tourism Bank (Bank Gardeshgari)** | Tehran, Iran

**Project:** ToBank, the neobank and virtual branch of Tourism Bank (1.6M+ installs: 1.1M+ on Café Bazaar, 500K+ on Myket)

**Project Summary:**
ToBank is the neobank and virtual branch of Tourism Bank (Bank Gardeshgari), launched in 2021 to deliver reliable, high-security financial services fully online. The platform provides secure card-to-card transfers (Shetab network), bill payment, mobile top-up, internet packages, vehicle fines payment, charity donations, travel insurance, and advanced digital wallet features. With a focus on performance, security, and privacy, ToBank ensures compliance with banking standards and provides a seamless multi-platform experience on Android, iOS, and Web.

**My Role:**
- **Flutter Expert Developer / Senior Flutter Developer**
- Led Flutter development for financial and security-critical modules in an enterprise-grade banking app
- Designed, implemented, and maintained secure payment workflows including wallet, Shetab transfers, and bill pay
- Developed strong authentication flows: OTP, biometric login, session/device security, encrypted data storage
- Collaborated closely with backend/DevOps to strengthen anti-fraud features and ensure regulatory compliance
- Built and maintained automated unit, integration, and widget tests with special focus on financial logic and security
- Conducted regular code reviews and system audits for compliance and security best practices

**ToBank SDUI, the next ToBank app (Jul 2026 – present):**
- Building the next ToBank app as server-driven UI: 200+ screens, from sign-in and identity checks to cards, loans and promissory notes, defined as JSON flows (STAC) and rendered by a Flutter runtime
- Designed the AI-agent workflow used to build and review those screens: agent skills, author and reviewer subagents, MCP servers, validators, approval hooks and evals (see [Current Focus: ToBank SDUI](#current-focus-tobank-sdui))

**AppStudio Runtime, the Flutter engine of the next ToBank app (team project, Oct 2026 – present):**
- Built push notifications for Android, iOS and the PWA in one service, with Firebase
- Made face-video identity checks reliable in the app and the browser, from permissions to camera and microphone errors
- Fixed what people feel: a capped image cache, uploads that survive a token refresh, a real back button on the web

**Architecture & Tools:**
- **Architecture:** Clean Architecture, Modular Monorepo (Melos)
- **State Management:** BLoC, GetX
- **Development Practices:** Test-Driven Development (TDD), Domain-Driven Design (DDD), Robust automated testing
- **Version Control:** GitHub
- **Deployment:** Fastlane, Firebase App Distribution
- **Project Management:** Notion, Agile Scrum

**Platforms:** Android, iOS (all major and Iranian app stores), Web

**Technologies:**
- **Core:** Dart & Flutter (cross-platform), Dio (network), custom secure encrypted storage
- **Financial Features:** Shetab card integration, wallet and balance management, utility/bill payment, insurance, charity
- **Security & Compliance:** OTP and biometric authentication flows, End-to-end encryption of sensitive data, Real-time anti-fraud checks, multi-layer input validation, Device/session security and secure backend APIs, Secure payment gateway integrations and hardware-backed storage
- **Messaging & Analytics:** Firebase, Sentry for monitoring, error reporting, and analytics
- **Localization:** Full RTL (Persian) support, multi-theme UI/UX customization

**App Distribution / Stores:**
- [Café Bazaar](https://cafebazaar.ir/app/com.gardeshpay.app)
- [Myket](https://myket.ir/app/com.gardeshpay.app)
- [Sibirani](https://sibirani.com/apps/tobank/)
- [SibApp](https://sibapp.com/applications/tobank)
- [Sibche](https://sibche.com/applications/gardesh-pay-1)
- [SibBazar](https://sibbazar.com/apps/%D8%AA%D9%88%D8%A8%D8%A7%D9%86%DA%A9-TOBANK/)
- [Anardoni](https://anardoni.com/ios/app/yF0s1kwml)
- [iTips App Store](https://appstore.itips.ir/App/com.ipaam.tobank/644)
- [Apple Apps](https://app.appleapps.ir/id/917844/)
- [App-Star](https://app-star.store/app.php?id=tobank&source=home)
- [iApps](https://iapps.ir/app/%D8%AA%D9%88%D8%A8%D8%A7%D9%86%DA%A9-tobank/544488975)
- [Official Website](https://tobank.ir/)
- [Web app](https://pwa.tobank.ir/)

**Key Achievements:**
- Boosted overall platform security by implementing encrypted storage, device/session binding, anti-fraud logic, and E2E validation for high-value transactions
- Delivered comprehensive, regulatory-compliant financial services modules, now with 1.6M+ installs
- Automated deep test coverage for all financial and security flows, drastically reducing incidents and regressions
- Orchestrated seamless, timely multi-platform launches across all app stores

### Senior Flutter Expert & PM - Jun 2024 - Oct 2024
**DUSK VPN Project** | Tehran, Iran

**Project:** Dusk - VPN solution using Singbox and Xray core technologies

**Project Description:**
Dusk is a VPN solution designed to bypass location-based restrictions and access banned services. Built using Singbox and Xray core technologies, Dusk ensures secure and seamless connectivity to restricted content while maintaining high performance and privacy standards.

**Architecture & Tools:**
- **Architecture:** Clean Architecture
- **State Management:** BLoC
- **Source Control:** GitHub
- **Cloud:** Google Cloud & Firebase
- **Project Management:** Notion
- **Deployment:** Fastlane
- **Testing:** Unit test, Widget test
- **Development Process:** TDD, DDD

**Platforms:** Windows, macOS, Linux, Android, iOS

**Stores:** GitHub, Play Store, App Store, Microsoft Store, FlatHub

**Technologies:**
- **Core Technologies:** Sing-box, X-ray (Core for proxy and traffic management)
- **Protocols:** TUIC, Hysteria, Reality, Trojan, SSH (Various secure tunneling and obfuscation protocols)
- **Languages & Frameworks:** Dart Flutter, Go (Backend, proxy core), Python, Bash (For scripting and automation), Docker (Containerization), Django (Backend)
- **Modes:** VPN, Proxy, System Proxy, VPN Service

**Related Links:**
- [GitHub Repository](https://github.com/dusk-net/dusk)

### Senior Flutter Expert - Apr 2024 - Jun 2024
**Dolphin Company** | Tehran, Iran

**Project:** Dolphin Tracker - Fleet management GPS tracking system

**Project Description:**
The Dolphin DC100 fleet management GPS model is available in 2G and 4G versions. It is the smallest fleet tracker on the market and can be installed on various types of light, heavy, and semi-heavy vehicle fleets. After installation and setup, the Dolphin fleet tracker allows for online and real-time tracking of the transportation fleet, reviewing the history of traveled routes, and receiving essential security alerts such as alarms for vehicle ignition and shutdown.

Display of advertising devices, establish a connection with the selected device, show detailed information of the device's sensors, apply device settings and update the device firmware through an internet connection, commissioned by Dolphin Company, under Android and iOS platforms.

**Architecture & Tools:**
- **Architecture:** Clean Architecture
- **State Management:** GetX
- **Source Control:** GitHub
- **Project Management:** Trello
- **Deployment:** In Next Phase
- **Testing:** Unit test, Widget test
- **Development Process:** TDD, DDD

**Platforms:** Android, iOS

**Stores:** Play Store, App Store

**Technologies:**
- **Real-Time Tracking:** Provides online and instantaneous tracking of transportation fleets
- **Historical Data:** Allows for the review of the history of traveled routes
- **Security Alerts:** Delivers essential security notifications, including alarms for vehicle ignition and shutdown
- **Bluetooth Low Energy (BLE):** Supports BLE for efficient communication and data exchange with compatible devices
- **Internet-Based Updates:** Supports firmware updates and settings adjustments through an internet connection

**Languages & Frameworks:** Dart Flutter

**Related Links:**
- [Company Website](https://2lphin.com)

### Senior Flutter Expert - Jun 2021 - Jun 2024
**Rastak Company** | Isfahan, Iran

**Project:** Hamkelasi Smart Super App - Comprehensive school management system

**Project Description:**
Hamkelasi Smart Super App is a comprehensive and integrated application for managing schools and educational institutions. With it, you can oversee all aspects of your organization!

**Hamkelasi School Application Features:**

**For Students:** Students can easily participate in online classes or exams, review and submit their homework to their teacher, and also reserve food or request books from the library through the student app.

**For Parents:** One of the main advantages of the school application for parents is the ability to quickly communicate with school staff and monitor their children's academic and disciplinary status. Parents can also track their children's report cards and performance.

**For Teachers:** The Hamkelasi app allows teachers to review and record information in the class register, upload and receive assignments, record academic and disciplinary matters, and even communicate with students or parents.

**For Administrative Staff:** The principal and administrative staff can use the mobile app to review and oversee ongoing school activities. They can view students' academic performance and status through analytical charts and record various disciplinary issues in the system.

**Key Features:**
- Available for various operating systems (Android, PWA and iOS)
- Provides different access levels for school staff, parents, and students
- Includes a notification system and internal messaging management without additional costs
- Allows for electronic assignment submission and review, as well as offline class register access for teachers
- Easy to use with a user-friendly and aesthetically pleasing graphical interface to enhance educational services and smarten schools
- Facilitates effective communication between users and school contacts, improving oversight and recording of disciplinary issues
- Compatibility: The Hamkelasi school application is available for Android and iOS and is compatible with a wide range of mobile devices and tablets
- Free Messaging System: The internal messaging management feature in the Hamkelasi school application allows free communication with school members
- Access Level Management: All users have access to specific sections of the app based on their role within the system and can oversee those sections

**Architecture & Tools:**
- **Architecture:** Clean Architecture
- **State Management:** GetX
- **Source Control:** GitHub
- **Project Management:** Jira
- **Deployment:** Café Bazaar (260,000+ installs), Play Store (100,000+ downloads while it was listed), App Store
- **Testing:** Unit test, Widget test
- **Development Process:** TDD, DDD

**Platforms:** Android, iOS, PWA

**Stores:** Play Store, App Store, Café Bazaar

**Keywords:** PHP, RESTful APIs, WebSocket, STOMP, Real-time updates, Internal messaging, Role-based access control, Form based, Audio Recorder, Audio Player, Flavors

**Languages & Frameworks:** Dart Flutter

**Related Links:**
- [App page](https://hamkelasi.co/app/)
- [Café Bazaar](https://cafebazaar.ir/app/com.hamkelasisoftware.app)
- [iPhone web app, how to install it](https://hamkelasi.co/app/help/)
- [Company Website](https://hamkelasi.co/)

### Senior Flutter Expert - Mar 2021 - Sep 2021
**Aban VPN** | Vilnius, Lithuania

**Project:** Aban VPN - Global VPN network with advanced security

**Project Description:**
Aban VPN encrypts your Internet connection so that third parties can't track your online activity, making it more secure than a typical proxy, making your Internet safe and secure, especially when you using public free Wi-Fi.

We have built a global VPN network including America, Europe, and Asia, and expand to more countries soon. Most servers are free to use, you can click the flag and change server at any time you want.

**Features:**
- Newest VPN technologies (V2ray, Shadow socks, Trojan)
- Large number of servers, high-speed bandwidth
- Works with Wi-Fi, 5G, LTE/4G, 3G and all mobile data carriers
- Strict no-logging policy
- Smart choose server
- Well-designed UI, a few ADs
- No registration or configuration is required
- No additional permissions are required
- Tiny size, safer

**Architecture & Tools:**
- **Architecture:** Clean Architecture
- **State Management:** Riverpod - hooks
- **Source Control:** GitHub
- **Project Management:** Trello
- **Deployment:** Play Store (Over 1,000 downloads), App Store (Over 200,000 downloads)
- **Testing:** Unit test, Widget test
- **Development Process:** TDD, DDD

**Platforms:** Android, iOS

**Stores:** Play Store, App Store

**Languages & Frameworks:** Dart Flutter, Go Lang, PHP

**Related Links:**
- [Company Website](https://abanvpn.com/iran/)
- [Google Play](https://play.google.com/store/apps/details?id=com.sail_tunnel.sail3&pcampaignid=web_share)

### Senior Flutter Expert - Jun 2020 - Feb 2021
**Radar GPS** | Mashhad, Iran

**Project:** Radar Tracker - Vehicle tracking and security system

**Project Description:**
Radar Tracker displays the vehicle's location at any moment and allows you to turn off the vehicle or lock its doors from any location. You will have access to vehicle statistics and reports and will always be assured of the vehicle's security and health with various alerts. The Radar Tracker comes in different models, each offering unique features and capabilities.

**Architecture & Tools:**
- **Architecture:** Clean Architecture
- **State Management:** BLoC
- **Source Control:** GitHub
- **Project Management:** Jira
- **Deployment:** Café Bazaar (15,000+ installs), SibApp (Over 1,000 downloads)
- **Testing:** Unit test, Widget test
- **Development Process:** TDD, DDD

**Platforms:** Android, iOS

**Stores:** Play Store, SibApp

**Languages & Frameworks:** Dart Flutter

**Related Links:**
- [Company Website](https://radargps.org/)
- [Café Bazaar](https://cafebazaar.ir/app/org.radargps.cargps)
- [SibApp](https://sibapp.com/applications/RadarCarGPS)

### Senior Flutter Developer - Mar 2021 - Jun 2021
**Raymoon Company** | Isfahan, Iran

**Project:** Tanin Vahy - Dramatic spoken translation of the Holy Quran

**Project Description:**
Tanin Vahy is the first dramatic spoken translation of the Holy Quran, awarded the title of "Servant of the Quran" by the President in 2023 (1402). In "Tanin Vahy," the fluent translation of the Holy Quran is presented for the first time in a spoken-dramatic form. All verses are recited with appropriate emotion, and wherever a role or dialogue appears in the verse, actors have performed it dramatically, creating an audio translation accompanied by suitable ambiance and diverse sound effects to help the meaning of the divine words resonate more deeply with the audience.

**Architecture & Tools:**
- **Architecture:** Clean Architecture
- **State Management:** GetX
- **Source Control:** GitHub
- **Project Management:** Jira
- **Deployment:** Café Bazaar (100,000+ installs), App Store
- **Testing:** Unit test, Widget test
- **Development Process:** TDD

**Platforms:** Android

**Stores:** Café Bazaar

**Keywords:** Local Storage, Audio player

**Languages & Frameworks:** Dart Flutter

**Related Links:**
- [Café Bazaar](https://cafebazaar.ir/app/com.taninevahy.android)

### Senior Flutter Developer - Dec 2020 - Mar 2021
**Entekhab Industrial Group** | Isfahan, Iran

**Project:** EPS Man - Human Resource Management Program

**Project Description:**
EPS Man is a Human Resource Management Program for Polystyrene Company commissioned by Entekhab Industrial Group. This program is developed using the Flutter framework and is compatible with operating systems such as Windows, Android, macOS, and Linux. Additionally, a demo version is available for review on the web.

**Architecture & Tools:**
- **Architecture:** MVC
- **State Management:** GetX
- **Source Control:** GitHub
- **Project Management:** Trello
- **Testing:** Unit test, Widget test
- **Development Process:** TDD

**Platforms:** Android

**Languages & Frameworks:** Dart Flutter

**Related Links:**
- [Demo Version](https://epsman-dd8b8.web.app/)

### Flutter Developer - Jan 2019 - Nov 2020
**Rock Machine Co** | Isfahan, Iran

**Project:** ZigZag - Trade platform for heavy machinery

**Project Description:**
I developed a trade platform app for Rock Machine, a company specializing in the buying and selling of large machinery, particularly crushers and auxiliary equipment for the road construction and mining sectors. The platform facilitates seamless transactions, allowing users to browse, buy, and sell heavy machinery, while catering to the industry's specific needs for high-quality equipment.

**Architecture & Tools:**
- **Architecture:** Clean Architecture
- **State Management:** Provider
- **Source Control:** GitHub
- **Project Management:** Trello

**Platforms:** Android, iOS

**Languages & Frameworks:** Dart Flutter

**Related Links:**
- [Company Website](https://www.rockmachineco.com/)

### Flutter Developer - 2017 - 2019
**Nicode** | Isfahan, Iran

**Project:** Kargozar - Insurance services application

**Project Description:**
Attending My kargozar project, which is an application with more than 10,000 active users and in line with providing services to users to facilitate insurance-related tasks.

**Architecture & Tools:**
- **Architecture:** MVC
- **State Management:** GetX
- **Project Management:** Trello

**Platforms:** Android, iOS

**Languages & Frameworks:** Dart Flutter

## Key Flutter Packages

### Core Development
- [`logspy`](https://pub.dev/packages/logspy), my own package for remote debugging
- `flutter_localizations`, `shared_preferences`, `dio`, `json_annotation`
- `lottie`, `riverpod`, `audioplayers`, `just_audio`, `audio_service`, `record`
- `freezed_annotation`, `Provider`, `bloc/flutter_bloc`, `GetX`
- `flutter_hooks/hooks_riverpod`, `rxdart`, `get_it`, `http`, `go_router`
- `firebase (various)`, `cached_network_image`, `hive`, `injectable`, `animations`
- `flutter_launcher_icons`, `url_launcher`, `flutter_svg`, `protobuf`
- `path_provider`, `intl`, `carousel_slider`, `fl_chart`, `flutter_native_splash`
- `grpc`, `flutter_blue_plus`, `flutter_adaptive_scaffold`, `flutter_local_notifications`
- `json_serializable`, `injectable`, `sentry_flutter`, `get_storage`
- `percent_indicator`, `auto_route`, `flutter_slidable`, `mockito`
- `flutter_keyboard_visibility`, `google_fonts`, `in_app_review`, `image_picker`
- `pinput`, `neat_periodic_task`, `device_info_plus`, `qr_flutter`
- `socket / stomp`, `nordic_dfu`, `sqlite3_flutter_libs`, `fluentui_system_icons`
- `dynamic_color`, `flutter_easy_permission`, `animated_toggle_switch`
- `flutter_displaymode`, `flutter_loggy_dio`, `dio_smart_retry`
- `wolt_modal_sheet`, `flutter_foreground_task`, `flutter_animate`
- `flutter_list_view`, `easy_refresh`, `background_fetch`, `retrofit`
- `swagger_parser`, `dart_jsonwebtoken`, `background_service`
- `flutter_fgbg`, `flutterwebapp_reload_detector`

## Key Achievements

### AI & Interior Design
- **Home Palette Launch:** Solely built and launched an AI-powered interior design app on both iOS and Android platforms
- **AI Integration:** Integrated cutting-edge AI services for room redesign and home decoration generation
- **End-to-End Delivery:** Managed full product lifecycle from development through App Store and Google Play publication

### Banking & Financial Services
- **ToBank Innovation:** Led Flutter development of ToBank, the neobank of Tourism Bank (1.6M+ installs), with secure financial services
- **Server-driven banking:** A bank app as data: 200+ screens that change on Android, iOS and the web without a store release, on a Flutter engine with 144 widgets and 52 actions
- **Security Excellence:** Implemented enterprise-grade security with encrypted storage, device/session binding, anti-fraud logic, and E2E validation for high-value transactions
- **Regulatory Compliance:** Delivered comprehensive, regulatory-compliant financial services modules with automated test coverage for all financial and security flows

### Multi-Platform Expertise
- **Global Distribution:** Successfully launched apps on 10+ app stores including Google Play, App Store, Café Bazaar, Myket, SibApp, and more
- **Cross-Platform Mastery:** Delivered solutions across Android, iOS, Web, Windows, macOS, Linux platforms
- **Seamless Deployment:** Orchestrated seamless, timely multi-platform launches across all major app stores

### Educational Technology
- **Hamkelasi Success:** Built a school management super-app with 260K+ installs on Café Bazaar and 100K+ on Google Play
- **User Engagement:** Created role-based access system serving students, parents, teachers, and administrative staff
- **Real-time Communication:** Implemented internal messaging and notification systems without additional costs

### VPN & Security Solutions
- **Global VPN Network:** Built VPN solutions with servers across America, Europe, and Asia
- **Advanced Protocols:** Implemented latest VPN technologies (V2ray, Shadowsocks, Trojan, TUIC, Hysteria, Reality)
- **High Performance:** Delivered secure connectivity with strict no-logging policies and smart server selection

### Fleet Management & IoT
- **Real-time Tracking:** Developed GPS tracking systems for vehicle fleet management
- **BLE Integration:** Implemented Bluetooth Low Energy communication for device connectivity
- **Security Monitoring:** Built comprehensive vehicle security and health monitoring systems

### AI-Agent Engineering
- **ToBank SDUI:** Built the AI-agent workflow behind 200+ server-driven screens of the next ToBank app: skills, subagents, MCP servers, validators and evals
- **Open-source agent tooling:** Codex Account Manager (13★), Helm and Windows Manager, all usable by people and by AI agents
- **Modern Architecture:** Applied Clean Architecture, TDD, DDD principles across all projects

### Cultural & Religious Applications
- **Tanin Vahy Recognition:** Developed award-winning dramatic spoken translation of the Holy Quran, recognized by the President of Iran
- **Audio Excellence:** Created immersive audio experiences with 160+ voice actors and professional sound design

## Right Now

- **Server-driven UI + AI agents:** ToBank SDUI, the next ToBank app, on AppStudio Runtime, our Flutter engine
- **AI-powered apps:** Home Palette: AI Decor & Design
- **Flutter package:** [LogSpy](https://pub.dev/packages/logspy), remote debugging from any device
- **Open-source agent tooling:** Codex Account Manager, Helm, Windows Manager
- **Freelance:** open to remote Flutter and AI projects. [Email me](mailto:alisinaiasl@gmail.com) or message me on [LinkedIn](https://www.linkedin.com/in/alisinaee)

---

<p align="center">
  <img src="https://capsule-render.vercel.app/api?type=waving&color=gradient&height=80&section=footer"/>
</p>

