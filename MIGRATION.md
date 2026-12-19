# 项目沿革

## 2026-12 — 移除旧 Astro 博客，仅保留个人品牌站

- 删除 Astro 博客源码、构建配置与依赖（`src/`、`public/`、`dist/`、`astro.config.mjs`、`tsconfig.json`、`package.json` 等）
- 部署改为只发布品牌站：`scripts/stage-site.sh` 拼装 `site/`，`.github/workflows/deploy.yml` 发布到 GitHub Pages
- 移除品牌站中指向 `/blog/` 的导航入口与按钮
- 旧博客完整源码、7 篇文章 Markdown 与迁移记录保存在 Git 历史中，需要时可从历史提交找回

## 2026-10 — 🌡️ 恒温个人品牌站

### 入口与结构

- ✅ 根目录 `index.html` 作为品牌站主入口（静态可运行）
- ✅ `styles.css` / `main.js` / `i18n.js` / `posts-data.js` 拆分职责
- ✅ 作品封面：`assets/covers/`（六篇真实文章）
- ✅ Logo：极简「恒」字标（导航 / 页脚 / favicon）

### 视觉与交互

- ✅ Three.js 3D 粒子首屏（粒子叠色、浮动几何、连线）
- ✅ 色温控制器（冷暖滑杆 + 快捷切换）
- ✅ 明亮 / 黑暗双主题（暖纸色 × 近黑，无整页深空蓝底）
- ✅ 首屏标题蓝色渐变光圈
- ✅ 作品筛选、卡片倾斜、磁吸按钮、阅读层、表单校验

### 内容与能力

- ✅ 保留原博客 7 篇真实作品（读书 / 随笔）
- ✅ 中英双语切换（UI + 作品元数据）
- ✅ GitHub Discussions 留言（Giscus）+ 网络失败降级
- ✅ 联系方式：GitHub / 博客（已移除邮箱）
- ✅ 导航色差、状态「持续写作中」排版等细节修复

## 2026-06 — 原 Astro 博客迁移（已随博客移除）

原博客迁移到 Astro 框架的完整迁移记录见 Git 历史中本次移除之前的 `MIGRATION.md` 版本。
