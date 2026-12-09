# Graph Report - nextjs-supabase-auth  (2026-12-09)

## Corpus Check
- Corpus is ~2,483 words - fits in a single context window. You may not need a graph.

## Summary
- 132 nodes · 200 edges · 16 communities (11 shown, 5 thin omitted)
- Extraction: 98% EXTRACTED · 2% INFERRED · 0% AMBIGUOUS · INFERRED: 3 edges (avg confidence: 0.85)
- Token cost: 0 input · 0 output

## Community Hubs (Navigation)
- Package Manifest & Dev Deps
- Next.js Routes & Auth Callbacks
- Barang Page & React
- Project Docs (README)
- Runtime Dependencies
- Sign-Up Flow
- Sign-In Flow
- Graphify Usage Rules
- Root Layout & AuthProvider
- npm Scripts
- jsconfig Paths
- Next Config
- Auth Constants

## God Nodes (most connected - your core abstractions)
1. `@supabase/auth-helpers-nextjs` - 19 edges
2. `next` - 17 edges
3. `Next.js + Supabase Auth sample project` - 10 edges
4. `react` - 8 edges
5. `scripts` - 6 edges
6. `classnames` - 6 edges
7. `formik` - 6 edges
8. `yup` - 6 edges
9. `SignOut()` - 6 edges
10. `graphify knowledge graph usage rules` - 6 edges

## Surprising Connections (you probably didn't know these)
- `Contributing policy (no contributions accepted)` --references--> `Next.js + Supabase Auth sample project`  [INFERRED]
  CONTRIBUTING.md → README.md
- `Home()` --calls--> `SignOut()`  [EXTRACTED]
  src/app/page.js → src/components/SignOut.js
- `Profile()` --calls--> `SignOut()`  [EXTRACTED]
  src/app/profile/page.js → src/components/SignOut.js
- `RootLayout()` --calls--> `AuthProvider()`  [EXTRACTED]
  src/app/layout.js → src/components/AuthProvider.js
- `ResetPasswordPage()` --calls--> `ResetPassword()`  [EXTRACTED]
  src/app/reset-password/page.js → src/components/Auth/ResetPassword.js

## Import Cycles
- None detected.

## Hyperedges (group relationships)
- **Auth stack: Next.js App Router, Supabase Auth Helpers, PKCE** — readme_app_router, readme_auth_helpers, readme_pkce, readme_supabase_auth [EXTRACTED 0.85]

## Communities (16 total, 5 thin omitted)

### Community 0 - "Package Manifest & Dev Deps"
Cohesion: 0.11
Nodes (20): author, devDependencies, autoprefixer@^10.4.20, eslint@^8.57.0, eslint-config-acme@^3.1.0, postcss@^8.4.40, prettier@^3.3.3, tailwindcss@^3.4.7 (+12 more)

### Community 1 - "Next.js Routes & Auth Callbacks"
Cohesion: 0.16
Nodes (9): next, @supabase/auth-helpers-nextjs, Home(), Profile(), UpdatePasswordPage(), UpdatePassword(), UpdatePasswordSchema, SignOut() (+1 more)

### Community 2 - "Barang Page & React"
Cohesion: 0.21
Nodes (8): BarangPage(), fetchBarang(), tambahBarang(), react@^18.3.1, react, ResetPasswordPage(), ResetPassword(), ResetPasswordSchema

### Community 3 - "Project Docs (README)"
Cohesion: 0.23
Nodes (12): Contributing policy (no contributions accepted), Author's written guides, Next.js App Router with React Server Components, Supabase Auth Helpers (Next.js), MIT License, Mykhaylo Ryechkin (author), Next.js 13+, Next.js + Supabase Auth sample project (+4 more)

### Community 4 - "Runtime Dependencies"
Cohesion: 0.18
Nodes (11): dependencies, encoding@^0.1.13, formik@^2.4.6, next@^14.2.5, react-dom@^18.3.1, @supabase/auth-helpers-nextjs@^0.10.0, @supabase/supabase-js@^2.45.0, encoding (+3 more)

### Community 5 - "Sign-Up Flow"
Cohesion: 0.32
Nodes (5): classnames@^2.5.1, classnames, SignUpPage(), SignUp(), SignUpSchema

### Community 6 - "Sign-In Flow"
Cohesion: 0.32
Nodes (5): yup@^1.4.0, yup, SignInPage(), SignIn(), SignInSchema

### Community 7 - "Graphify Usage Rules"
Cohesion: 0.38
Nodes (7): graph.json, GRAPH_REPORT.md, graphify query commands (def, callers, query, path, explain, section), graphify knowledge graph usage rules, graphify-out directory, graphify update . (AST-only rebuild), graphify-out wiki index

### Community 8 - "Root Layout & AuthProvider"
Cohesion: 0.38
Nodes (4): revalidate, RootLayout(), AuthContext, AuthProvider()

### Community 9 - "npm Scripts"
Cohesion: 0.33
Nodes (6): scripts, build, dev, lint, lint:fix, start

### Community 10 - "jsconfig Paths"
Cohesion: 0.40
Nodes (4): compilerOptions, baseUrl, paths, src/*

## Knowledge Gaps
- **7 isolated node(s):** `GRAPH_REPORT.md`, `graphify-out wiki index`, `graphify query commands (def, callers, query, path, explain, section)`, `Author's written guides`, `Supabase Auth Next 13 PKCE guide (misha.wtf)` (+2 more)
  These have ≤1 connection - possible missing edges or undocumented components. (Counts symbols only; 46 node(s) total have ≤1 connection when file, concept and rationale nodes are included.)
- **5 thin communities (<3 nodes) omitted from report** — run `graphify query` to explore isolated nodes.

## Suggested Questions
_Questions this graph is uniquely positioned to answer:_

- **Why does `@supabase/auth-helpers-nextjs` connect `Next.js Routes & Auth Callbacks` to `Package Manifest & Dev Deps`, `Barang Page & React`, `Runtime Dependencies`, `Sign-Up Flow`, `Sign-In Flow`, `Root Layout & AuthProvider`?**
  _High betweenness centrality (0.173) - this node is a cross-community bridge._
- **What connects `GRAPH_REPORT.md`, `graphify-out wiki index`, `graphify query commands (def, callers, query, path, explain, section)` to the rest of the system?**
  _7 weakly-connected nodes found - possible documentation gaps or missing edges._
- **Should `Package Manifest & Dev Deps` be split into smaller, more focused modules?**
  _Cohesion score 0.11462450592885376 - nodes in this community are weakly interconnected._
- **Why does `next` connect `Next.js Routes & Auth Callbacks` to `Package Manifest & Dev Deps`, `Barang Page & React`, `Runtime Dependencies`, `Sign-Up Flow`, `Sign-In Flow`, `Root Layout & AuthProvider`?**
  _High betweenness centrality (0.132) - this node is a cross-community bridge._
- **Why does `scripts` connect `npm Scripts` to `Package Manifest & Dev Deps`?**
  _High betweenness centrality (0.055) - this node is a cross-community bridge._