# Aurora Noël 圣诞树

一个可发送给朋友的交互式圣诞树网页，支持摄像头手势、照片相框和音乐。

## 本地运行

电脑上可以直接双击 `index.html`，用 Chrome 或 Edge 打开。

也可以启动本地服务器后访问：

```sh
git clone https://github.com/songhao-ch/aurora-noel-christmas-tree.git
cd aurora-noel-christmas-tree
python -m http.server 8000
```

然后打开 http://localhost:8000 。

## 交给任意 AI 助手部署

把下面整段提示复制给豆包、DeepSeek、Kimi、Codex 等 AI 助手即可：

请帮我把 https://github.com/songhao-ch/aurora-noel-christmas-tree 部署到本地并打开浏览器预览。这是纯静态站点，不要构建，只要启动本地服务器并访问 http://localhost:8000 。

## 在线部署

仓库根目录包含 `netlify.toml`，可配合 Netlify 一键部署。