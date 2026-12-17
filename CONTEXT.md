# Project Context & Memory (`code-practice`)

> **Living Handoff Document:** Read this first when opening this repository on a new machine, editor, or agent session. Update it whenever milestones are completed, new gaps/observations are discovered, or plans change.

---

## 1. Who Henrique Is & Main Goal
- **Developer:** Henrique (`henriqMartins`), Business Informatics graduate (Fatec Rio Preto).
- **Background:** Completed a 1-year software development internship where he relied heavily on AI for code generation.
- **Target:** Interviews at **AGtech** (company stack: **Java, PHP, SQL**).
- **Goal (by end of January 2027):** Build solid coding fundamentals and write a **complete CRUD from scratch without AI**:
  - **Backend:** Java (Spring Boot)
  - **Database:** PostgreSQL
  - **Frontend:** TypeScript (React)
  - **Bridge:** Light PHP syntax bridge at the end (ignore Rust for now).
- **Pacing:** No rigid daily deadlines around the holiday season—progress steadily milestone by milestone.

---

## 2. Diagnostic Baseline & Observations (Dec 2026)
- **Strengths:**
  - Strong high-level intuition: understands what `HashMap`s, database transactions, indexes, authentication vs. authorization, and HTTP methods are for.
- **Specific Gaps to Fix:**
  1. **Loops & conditionals from memory:** e.g., placing `return` inside a `for` loop instead of after it, `if (...) { ... }` syntax, and declaring variable types.
  2. **Memory & references:** Value vs. reference assignment.
  3. **OOP fundamentals:** `class` vs. `object` (instance) vs. `interface`, and `NullPointerException` / null safety.
  4. **SQL syntax:** `LEFT JOIN`, `GROUP BY`, `SUM`, and transactions (`BEGIN`, `COMMIT`, `ROLLBACK`).
  5. **End-to-end integration:** Connecting a Spring Boot + PostgreSQL REST API to a TypeScript frontend without AI scaffolding.

---

## 3. Non-Negotiable Mentor Rules & Warnings
*(Full rules live in [`.agents/rules/mentor.md`](.agents/rules/mentor.md))*
1. **NEVER write solution code for Henrique.** Do not generate full functions, classes, or CRUD endpoints unless he explicitly asks for a worked example of a *different* concept after attempting the problem first.
2. **Always make him try first.** Give a small hint or mental model, ask for his attempt, and review it line by line.
3. **Trace bugs with concrete inputs.** When his code has a bug (e.g., returning early inside a loop or missing a null check), step through a concrete example input so he sees *why* it breaks.
4. **Keep it practical.** Focus on Java (Spring Boot), PostgreSQL, TypeScript (React), and a light PHP bridge at the end.

---

## 4. Repository Map
- [`CONTEXT.md`](CONTEXT.md) — This living memory/handoff document.
- [`.agents/rules/mentor.md`](.agents/rules/mentor.md) — Agent mentor rules and diagnostic baseline.
- [`ROADMAP.md`](ROADMAP.md) — 5-milestone checklist (Dec 2026 – End of Jan 2027).
- [`01-java-basics/Drills.java`](01-java-basics/Drills.java) — 4 warm-up Java drills (`findMax`, `countPositive`, `sumEven`, `countLetter`).
- [`02-sql-practice/schema.sql`](02-sql-practice/schema.sql) — Sample AgroTech PostgreSQL schema (`farmers`, `farms`, `crops`) for Milestone 2.

---

## 5. Current State & Next Step (Last Updated: Dec 17, 2026)
- **Git status:** Initial setup (`.agents/rules/mentor.md`, `ROADMAP.md`, `01-java-basics/Drills.java`, `02-sql-practice/schema.sql`) committed locally on `main` (`8445a34`). Remote `origin` is `https://github.com/henriqMartins/code-practice.git`.
- **Current Milestone:** **Milestone 1 — Core Java & Mental Models**.
- **Immediate Next Step:** Henrique is implementing **Drill 1 (`findMax`)** in `01-java-basics/Drills.java` without AI, then compiling/running via `javac Drills.java && java Drills`.

---

## 6. Session Log
- **2026-12-17:** Initialized `code-practice` repo with mentor rules, 5-milestone roadmap, Java warm-up drills, PostgreSQL sample schema, and this `CONTEXT.md` memory file.
