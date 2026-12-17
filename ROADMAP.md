# AGtech Prep — Roadmap (Dec 2026 – End of Jan 2027)

**Main Goal:** By the end of January 2027, write a **complete CRUD** from scratch (no AI code generation) with:
- **Backend:** Java (Spring Boot)
- **Database:** PostgreSQL
- **Frontend:** TypeScript (React)

No rigid daily due dates for the holidays—just move through the milestones one by one at a steady pace.

## Milestone 1: Core Java & Mental Models (No AI)
- [ ] Fix & run the 4 warm-up drills in `01-java-basics/Drills.java` (`javac` + `java`)
- [ ] References vs values, `null` safety (`NullPointerException`), `ArrayList`, `HashMap`
- [ ] Solve "second largest unique number" without `.sort()`
- [ ] OOP basics: `class`, `object` (instance), constructor, `interface`
- [ ] **Mini-Project:** Console-based **Farm Harvest Calculator** (plain Java, no frameworks)

## Milestone 2: SQL & Databases (PostgreSQL)
- [ ] `SELECT`, `WHERE`, `ORDER BY`
- [ ] `INNER JOIN` vs `LEFT JOIN`
- [ ] `GROUP BY` + `SUM` / `COUNT`
- [ ] Transactions (`BEGIN`, `COMMIT`, `ROLLBACK`) and Indexes
- [ ] **Practice:** Complete 10+ queries against `02-sql-practice/schema.sql`

## Milestone 3: Complete Java CRUD Backend (`03-crud-backend-java/`)
- [ ] Spring Boot anatomy: Controller → Service → Repository → Entity/DTO
- [ ] PostgreSQL via Docker Compose
- [ ] Build **AgroTrack API** (`Farms` + `Crops`) from scratch (`POST`, `GET`, `PUT`/`PATCH`, `DELETE`, status codes `201`, `400`, `404`, `204`)

## Milestone 4: TypeScript Frontend Integration (`04-frontend-ts/`)
- [ ] React + TypeScript UI connected to **AgroTrack API**
- [ ] Typed `fetch` client + full Create, Read, Update, Delete flow

## Milestone 5: PHP Bridge & Interview Prep (`05-php-bridge/`)
- [ ] 2–3 day PHP crash course: `$variables`, associative arrays, classes/interfaces, Composer, and how Laravel/Symfony maps to Spring Boot
- [ ] Mock interview: explain your CRUD architecture, live SQL query, and bug-hunting without AI
