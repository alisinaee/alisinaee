# Ali Sinaee — Senior Flutter Developer & AI-Agent Engineer

Open to remote freelance and contract projects.

- Email: alisinaiasl@gmail.com
- Website: https://alisinaee.github.io (this resume on the web)
- LinkedIn: https://www.linkedin.com/in/alisinaee
- GitHub: https://github.com/alisinaee
- pub.dev: https://pub.dev/packages/logspy
- Location: Tehran, Iran (remote)
- Resume PDF: [AliSinaee.pdf](AliSinaee.pdf) · plain version for applicant-tracking systems: [AliSinaee-ATS.pdf](AliSinaee-ATS.pdf) · JSON Resume: [resume.json](resume.json)

## Summary

Senior Flutter developer, shipping production apps for iOS, Android and the web since 2017 (9+ years). I currently build **ToBank SDUI**, the server-driven next version of **ToBank**, the neobank of **Tourism Bank (Bank Gardeshgari)**, which has 1.6M+ installs (1.1M+ on Café Bazaar, 500K+ on Myket). Earlier I built a school super-app with 260K+ installs and, on my own, an AI interior-design app on the App Store.

I run most of my engineering through AI coding agents (Claude Code, OpenAI Codex, Gemini CLI, Cursor) and build the tooling that keeps them reliable on real codebases: MCP servers, agent skills, subagents, validators and evals. I also publish **LogSpy**, a remote debugging package for Flutter, on pub.dev.

### How I can help

- **MVPs from scratch:** iOS, Android and Web from one Flutter codebase, through App Store and Google Play review
- **AI features in your app:** image generation, LLM-powered features, in-app purchases and subscriptions
- **AI-agent setup for your team:** MCP servers, agent rules and skills, validators and evals, so agents work safely on your codebase
- **Server-driven UI, rescue and refactor:** SDUI, Clean Architecture, BLoC, automated tests, CI/CD with Fastlane
- **Bluetooth / IoT companion apps:** BLE, real-time tracking, firmware updates

## Current focus: ToBank SDUI

**ToBank SDUI: the next ToBank app, built as server-driven UI with an AI-agent workflow**
Senior Flutter Developer · IPAAM Fintech (Gardesh Pay), for ToBank, the neobank of Tourism Bank (Bank Gardeshgari) · Tehran · Jul 2026 – Present

ToBank is the neobank and virtual branch of Tourism Bank, one of Iran's private banks. In ToBank SDUI every screen is a JSON flow (STAC) that a Flutter runtime renders, so Android, iOS and the web change together, without an app-store release. I build the screens, the AI-agent system that writes and reviews them, and features in the runtime itself.

- **Server-driven UI:** 200+ screens written and maintained as JSON flows (STAC), rendered by a Flutter runtime; 580+ commits since July 2026
- **Agent skills and subagents:** 12 skills; one subagent writes a page, a read-only one reviews it
- **MCP servers** for project knowledge, the UI schema, backend OpenAPI contracts and a local STAC flow engine
- **Machines check every page first:** a linter with 40+ rules, a headless render in the real Flutter runtime, and hooks that hold risky steps (uploads, runtime changes, pushes) for human approval
- **Eval harness** of 30 real tasks and 8 graders to measure agent quality when rules or models change; **one shared rule file** for Claude Code, Codex, Gemini CLI, Cursor and Grok

**The engine under it: AppStudio Runtime** (Oct 2026 – Present). One Flutter engine turns the JSON from the server into a complete banking app for Android, iOS and the web: **144 widgets and 52 actions**, state that binds to nested data, requests that are cached and paged, a first screen that opens without a network, signing keys that stay in the secure store of the device, and crash reports without personal data. It is a **team project**. My part:

- Built push notifications for Android, iOS and the PWA in one service, with Firebase
- Made face-video identity checks reliable in the app and the browser, from permissions to camera and microphone errors
- Fixed what people feel: a capped image cache, uploads that survive a token refresh, a real back button on the web

Company projects; the source is private.

## Experience

### Senior Flutter Developer · ToBank — IPAAM Fintech (Gardesh Pay), for Tourism Bank (Bank Gardeshgari)
Full-time · Tehran · Oct 2024 – Present

ToBank (Android, iOS, Web) is the neobank of Tourism Bank: account opening, Shetab card transfers, bill payment, top-up, wallet, insurance and loans. **1.6M+ installs** (1.1M+ on Café Bazaar, 500K+ on Myket).

- **Since Jul 2026: ToBank SDUI**, the server-driven next version of the app, and its AI-agent workflow (see Current focus)
- Led Flutter development of financial and security-critical modules: wallet, Shetab transfers and bill payment
- Built authentication and device security: OTP, biometric login, session and device binding, encrypted storage
- Worked with backend and DevOps on anti-fraud checks, end-to-end validation of high-value transactions and regulatory compliance
- Automated unit, widget and integration tests for financial and security flows; regular code reviews and audits
- Shipped multi-platform releases to Google Play, iOS channels and the major Iranian app stores (Café Bazaar, Myket)

Stack: Flutter, Dart, STAC (server-driven UI), BLoC, GetX, Clean Architecture, Melos monorepo, Dio, Firebase, Sentry, Fastlane, TDD, DDD, full RTL
Links: [tobank.ir](https://tobank.ir/) · [Web app](https://pwa.tobank.ir/) · [LinkedIn](https://www.linkedin.com/company/tobank/) · [Telegram](https://t.me/tobank) · [Café Bazaar](https://cafebazaar.ir/app/com.gardeshpay.app) · [Myket](https://myket.ir/app/com.gardeshpay.app)
The bank and the company: [Tourism Bank](https://www.tourismbank.ir/) ([LinkedIn](https://www.linkedin.com/company/tourism-bank/)) · [IPAAM](https://ipaam.ir/) ([LinkedIn](https://www.linkedin.com/company/gardeshpay/))
Read about it: [Tehran Times](https://www.tehrantimes.com/news/532998/TOBANK-Driving-Digital-Transformation-and-Smart-Banking-Innovation) · [Zoomit](https://www.zoomit.ir/tech-iran/413897-best-iranian-neobanks/)

### Senior Flutter Developer (Freelance) · Home Palette — IDA Company
Remote · Oct 2024 – Present

AI interior-design app: users photograph a room and get realistic AI redesigns with new furniture, wall colors, flooring and decor styles.

- **Sole Flutter developer:** designed and built the whole app for iOS and Android from scratch
- AI room redesign with image processing and third-party AI generation services
- In-app purchases and subscription management on both platforms
- App Store and Google Play submission, review and ongoing releases

Stack: Flutter, BLoC, Clean Architecture, in-app purchases, crash reporting and analytics
Link: [App Store](https://apps.apple.com/app/home-palette-ai-decor-design/id6756274814)

### Senior Flutter Expert & PM · Dusk VPN
Project · Tehran · Jun 2024 – Oct 2024

Cross-platform VPN client built on the Sing-box and Xray cores, for reaching restricted services with high performance and privacy.

- One Flutter app for Windows, macOS, Linux, Android and iOS, with VPN, proxy and system-proxy modes
- Protocols: TUIC, Hysteria, Reality, Trojan and SSH; Go proxy core, Django backend, Python and Bash automation, Docker
- Ran the project as PM in Notion; releases via Fastlane to App Store, Play Store, Microsoft Store, Flathub and GitHub

Stack: Flutter, BLoC, Clean Architecture, Go, Firebase, Google Cloud
Link: [github.com/dusk-net/dusk](https://github.com/dusk-net/dusk)

### Senior Flutter Expert · Dolphin Tracker — Dolphin Spadana
Project · Tehran · Apr 2024 – Jun 2024

Companion app for the Dolphin DC100 fleet GPS tracker (2G and 4G).

- Scans for and connects to trackers over Bluetooth Low Energy and shows live sensor details
- Applies device settings and updates firmware over the internet
- Real-time fleet tracking, route history, and security alerts for ignition and shutdown

Stack: Flutter, GetX, Clean Architecture, BLE · Android and iOS
Link: [2lphin.com](https://2lphin.com)

### Senior Flutter Expert · Hamkelasi Smart Super App — Rastak Company (Hamkelasi System)
Full-time · Isfahan · Jun 2021 – Jun 2024

School-management super-app for students, parents, teachers and staff: online classes and exams, homework, report cards, discipline records, food and library booking, and in-app messaging.

- **260K+ installs on Café Bazaar**, plus 100K+ on Google Play while it was listed there; also on the App Store and as a PWA
- Role-based access for every user type, notifications, and real-time messaging over WebSocket / STOMP
- Offline class register for teachers, audio recording and playback, multiple app flavors

Stack: Flutter, GetX, Clean Architecture, REST, WebSocket, STOMP, Jira
Links: [hamkelasi.co/app](https://hamkelasi.co/app/) · [Café Bazaar](https://cafebazaar.ir/app/com.hamkelasisoftware.app) · [iPhone web app](https://hamkelasi.co/app/help/)

### Senior Flutter Expert · Aban VPN
Project · Vilnius, Lithuania · Mar 2021 – Sep 2021

Global VPN app with servers in America, Europe and Asia (V2Ray, Shadowsocks, Trojan), with no sign-up and a strict no-logging policy.

- **200K+ downloads** on the App Store and 5K+ on Google Play
- Smart server selection; works on Wi-Fi, 5G, LTE and every mobile carrier

Stack: Flutter, Riverpod with hooks, Clean Architecture, Go, PHP
Links: [abanvpn.com](https://abanvpn.com/iran/) · [Google Play](https://play.google.com/store/apps/details?id=com.sail_tunnel.sail3)

### Senior Flutter Developer · Tanin Vahy — Raimun
Full-time · Isfahan · Mar 2021 – Jun 2021

The first dramatized audio translation of the Holy Quran, recorded with 160+ voice actors and named "Servant of the Quran" in 2023. The app shows each verse with its Persian translation, with search, sharing and an audio player. **100K+ installs on Café Bazaar.**

Stack: Flutter, GetX, Clean Architecture, local storage, audio playback
Link: [Café Bazaar](https://cafebazaar.ir/app/com.taninevahy.android)

### Senior Flutter Developer · EPS Man — Entekhab Industrial Group
Full-time · Isfahan · Dec 2020 – Mar 2021

Human-resources management app for a polystyrene company, built with Flutter for Windows, Android, macOS, Linux and the web.

Link: [Web demo](https://epsman-dd8b8.web.app/) (type "..." in the mobile number field and tap Login)

### Senior Flutter Expert · Radar Tracker — Radar GPS
Project · Mashhad · Jun 2020 – Feb 2021

Vehicle tracker app: live location, remote engine cut-off and door lock, vehicle statistics, reports and alerts. **15K+ installs on Café Bazaar** and 1K+ on Sibapp.

Stack: Flutter, BLoC, Clean Architecture, Jira
Links: [radargps.org](https://radargps.org/) · [Café Bazaar](https://cafebazaar.ir/app/org.radargps.cargps) · [Sibapp](https://sibapp.com/applications/RadarCarGPS)

## Open-source projects

- **[LogSpy](https://pub.dev/packages/logspy):** my Flutter package on pub.dev for remote debugging: console, errors, network calls, screens and storage from any device, live in the browser, with a CLI and an MCP server for AI agents ([live demo](https://alisinaee.github.io/logspy/), [source](https://github.com/alisinaee/logspy))
- **[Codex Account Manager](https://github.com/alisinaee/Codex-Account-Manager):** desktop app for OpenAI Codex accounts: local-first profile switching, usage tracking, notifications and auto-switch (macOS, Windows, Linux; Electron and Python)
- **[Helm](https://github.com/alisinaee/helm):** live dashboard and job tracker for projects built with Claude Code. People use the GUI; AI agents use the same data through a `--json` CLI (Python standard library only)
- **[Lightning](https://github.com/alisinaee/Lightning):** download manager that combines Wi-Fi, Ethernet, tethering and VPN to fetch one file over every network at once (Electron, React, TypeScript)
- **[Windows Manager](https://github.com/alisinaee/windows-manager):** macOS menu bar app that saves and restores window layouts, with a `wm` CLI for scripts and AI agents (Swift)

## Skills

- **Mobile and languages:** Flutter and Dart (expert) · Swift, Kotlin, Java, Python, Django, PHP, Laravel, Vue.js, SQL / MySQL, C / C++, C# (working) · Go (basic)
- **State management:** BLoC / Cubit, GetX, Provider, Riverpod
- **AI agents and LLMs:** Claude Code, OpenAI Codex, Gemini CLI, Cursor, GitHub Copilot · MCP servers, agent skills, subagents, agent rules, validators and hooks, eval harnesses, prompt engineering, LLM features in apps
- **Architecture:** Server-driven UI (STAC), Clean Architecture, modular monorepo (Melos), BLoC, MVVM, MVC, Repository, SOLID, TDD, DDD
- **Tools and CI/CD:** Git, GitHub, GitLab, Bitbucket, Fastlane, Codemagic, Firebase, Sentry, Xcode, Android Studio, VS Code, Postman, Swagger, Figma, Jira, Notion
- **Key packages:** LogSpy (my own), flutter_bloc, riverpod, get_it, injectable, dio, retrofit, freezed, json_serializable, go_router, auto_route, hive, sqlite3, grpc, protobuf, rxdart, flutter_blue_plus, nordic_dfu, stomp, just_audio, record, lottie, in_app_purchase, STAC

## Education and languages

- **B.Sc. Computer Engineering (Artificial Intelligence)**, Bu-Ali Sina University, Hamedan, Iran, 2015 – 2020
- **Languages:** Persian (native), English (fluent)
