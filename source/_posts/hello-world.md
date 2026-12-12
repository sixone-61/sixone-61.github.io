---
title: 你好，世界
date: 2026-12-12 12:00:00
updated: 2026-12-12 12:00:00
tags:
  - 建站
categories:
  - 随笔
description: 博客开张了，第一篇先写给自己看。
index_img: /img/banner-alt.jpg
banner_img: /img/banner-alt.jpg
---

折腾了几天，这个博客总算上线了。

这里会放一些学习笔记、CTF 题解，以及偶尔的生活随笔。不一定高产，但希望每篇都写得清楚。

<!-- more -->

## 这个站是怎么搭的

- 框架：[Hexo](https://hexo.io)
- 主题：[Fluid](https://github.com/fluid-dev/hexo-theme-fluid)
- 托管：GitHub Pages
- 写作：Markdown

## 以后怎么加文章

在 `source/_posts` 目录下新建一个 `.md` 文件，开头写上这一段：

```markdown
---
title: 文章标题
date: 2026-12-12 20:00:00
tags:
  - 标签一
categories:
  - 分类一
---
```

然后正文直接用 Markdown 写就行了。图片放在自动生成的同名文件夹里（比如 `source/_posts/文章标题/`），正文里用 `![](图片名.png)` 引用。

写完之后运行一条命令生成并发布：

```bash
npm run build     # 生成到 public 目录
npx hexo deploy   # 推送到 GitHub Pages
```

## 关于这个站

右上角的月亮可以切换暗色模式，导航栏的放大镜可以搜索文章内容，文章页右侧会显示目录。

欢迎常来。
