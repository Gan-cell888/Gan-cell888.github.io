# 恒温的树洞 — 个人品牌站

在武汉，用代码与文字，把复杂的技术写成有温度的故事。

🔗 **在线访问**：https://gan-cell888.github.io/

## ✨ 站点特性

根目录的静态站点是主入口，可直接用任意静态服务器打开。

- 🎨 **品牌视觉** — 冷暖「恒温」色温体系，深色 / 明亮双主题
- 🧊 **3D 首屏** — Three.js 粒子场、浮动几何与连线网络
- 🎛️ **色温控制** — 右侧滑杆实时调节全站冷暖色调
- 🌗 **明暗主题** — 右上角切换，偏好写入 `localStorage`，并同步 Giscus
- 🌐 **中英双语** — 右上角 `EN` / `中` 切换，覆盖导航与主要文案
- 📚 **真实作品** — 读书笔记、生活随笔，支持筛选与全文阅读
- 💬 **GitHub 留言** — Giscus（GitHub Discussions），失败时提供降级入口
- 📱 **响应式** — 电脑与手机自适应，含移动菜单与触控布局
- 🎯 **交互** — 作品筛选、卡片 3D 倾斜、磁吸按钮、滚动显现、表单校验

## 📁 项目结构

```
├── index.html          # 页面结构（主入口）
├── styles.css          # 视觉系统 / 明暗主题 / 响应式
├── main.js             # 交互、3D、阅读层、表单、Giscus
├── i18n.js             # 明暗主题 + 中英文案
├── posts-data.js       # 作品 / 文章数据（作品区、写作区与阅读层）
├── assets/
│   ├── avatar.jpg      # 头像
│   └── covers/         # 作品封面
├── scripts/
│   └── stage-site.sh   # 部署前把站点拼装到 site/
└── .github/workflows/
    └── deploy.yml      # GitHub Pages 自动部署
```

## 🖥️ 本地预览

```bash
# 任意静态服务器均可，例如：
python -m http.server 5173 --bind 127.0.0.1
```

访问 http://127.0.0.1:5173/ 。

## 📝 内容维护

- 作品区 / 写作区与阅读层的内容都来自 `posts-data.js`，修改或新增文章时更新它即可
- 新增作品封面放入 `assets/covers/`，在 `index.html` 作品卡片中引用

## 💬 留言板（Giscus）

1. 在 GitHub 仓库开启 Discussions
2. 安装 [Giscus App](https://github.com/apps/giscus)
3. 在 https://giscus.app 获取配置参数
4. 更新 `main.js` 中的 `data-repo` 等配置

当前配置指向：`Gan-cell888/Gan-cell888.github.io` · General 分类

## 🚀 部署

- **GitHub Pages**：推送 `main` 后由 Actions 自动部署（`scripts/stage-site.sh` 把品牌站拼装到 `site/` 后发布）
- **其他平台**：直接托管根目录静态文件即可

## 📄 License

MIT

---

> 用代码搭建，用文字记录。写代码 / 拍照片 / 看书 / 记录生活。
