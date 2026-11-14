# History Key Chinese Event Page Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** Create a responsive Chinese JSP event page for the November 22, 2026 “历史的密钥” reader conversation.

**Architecture:** Add one self-contained JSP following the website's existing Chinese event-page pattern, plus a dedicated asset directory containing the supplied poster and speaker banner. A PowerShell verification script checks required copy, dates, image references, menu/footer includes, and source link.

**Tech Stack:** JSP, HTML5, Bootstrap, existing site CSS/Font Awesome, PowerShell verification.

**Spec:** `docs/superpowers/specs/2026-11-13-history-key-page-design.md`

## Global Constraints

- Page name must be `2026HistoryKey_zh.jsp`.
- Preserve UTF-8 Chinese text.
- Use only facts and copy supplied by the user and the supplied images.
- Do not modify menus, activities pages, or homepages.
- Source URL: `https://mp.weixin.qq.com/s/M_-nBLGVx9ka1L-_lnTqKw?scene=1`.

## Review Focus

- Chinese text must render without mojibake.
- Images must use project-local paths and responsive sizing.
- Poster must remain uncropped on desktop and mobile.
- Date, time, and address must exactly match the supplied article.
- External source link must open safely in a new tab.

---

### Task 1: Create and verify the event page

**Files:**
- Create: `tests/verify-2026-history-key.ps1`
- Create: `2026HistoryKey_zh.jsp`
- Create: `2026HistoryKey/history-key-poster.png`
- Create: `2026HistoryKey/fengluobaiyi-speaker.png`

**Interfaces:**
- Consumes: existing `/pages/common/en/menu_zh.jsp`, `/pages/common/en/footer_zh.jsp`, Bootstrap and site CSS.
- Produces: directly accessible JSP page at `/the4club/2026HistoryKey_zh.jsp`.

- [ ] **Step 1: Write the failing verification script**

Assert that the JSP exists and contains the exact title, speaker name, four discussion questions, `2026年11月22日（周日）`, `晚上6:00—8:30`, `76 Larkin Drive, Ottawa, ON`, both local image paths, Chinese menu/footer includes, and the WeChat source URL.

- [ ] **Step 2: Run the verification script and confirm failure**

Run: `powershell -ExecutionPolicy Bypass -File tests/verify-2026-history-key.ps1`

Expected: FAIL because `2026HistoryKey_zh.jsp` does not exist.

- [ ] **Step 3: Copy the supplied images into the dedicated asset directory**

Copy the speaker banner and full poster without editing or recompressing them.

- [ ] **Step 4: Create the responsive JSP page**

Implement semantic sections, accessible image alternative text, event fact panel, discussion-question cards, and the external original-article button.

- [ ] **Step 5: Run verification and inspect the page**

Run the PowerShell verification script, then open the localhost page at desktop and mobile widths and confirm no clipping, overflow, or text corruption.

- [ ] **Step 6: Run relevant existing Chinese-page verification**

Run: `powershell -ExecutionPolicy Bypass -File tests/verify-2027-chinese-art-fest.ps1`

Expected: both scripts pass.
