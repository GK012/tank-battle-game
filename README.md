# 🎮 坦克大战 Tank Battle

一个使用 HTML5 Canvas + JavaScript 制作的经典坦克大战网页游戏。

## 🕹️ 在线试玩

> 部署到 GitHub Pages 后即可在线游玩。

## 📖 游戏说明

### 操作方式

| 按键 | 功能 |
|------|------|
| `↑` / `W` | 向上移动 |
| `↓` / `S` | 向下移动 |
| `←` / `A` | 向左移动 |
| `→` / `D` | 向右移动 |
| `空格` | 射击 |
| `P` | 暂停/继续 |

### 游戏目标

- **消灭所有敌人坦克**即可进入下一关
- **保护基地**（红色★），基地被摧毁则游戏结束
- 随着关卡提升，敌人数量增加、速度变快、生成更频繁

### 场景元素

| 元素 | 说明 |
|------|------|
| 🧱 砖墙 | 可被子弹摧毁 |
| ⬜ 钢墙 | 高关卡下玩家有几率打穿 |
| ⭐ 基地 | 必须保护的目标 |
| 🟢 玩家坦克 | 你控制的坦克 |
| 🔴 敌方坦克 | 会移动和射击的敌人 |

## 🚀 本地运行

直接用浏览器打开 `index.html` 即可开始游戏：

```bash
# 方式1：直接双击打开 index.html

# 方式2：使用本地服务器
npx serve .
# 或
python -m http.server 8080
```

## 🌐 部署到 GitHub Pages

1. 在 GitHub 创建新仓库（如 `tank-battle-game`）
2. 将代码推送到仓库
3. 进入仓库 **Settings → Pages**
4. Source 选择 **Deploy from a branch**，分支选 `main`，文件夹选 `/ (root)`
5. 保存后即可通过 `https://你的用户名.github.io/tank-battle-game/` 访问

## 🛠️ 技术栈

- HTML5 Canvas
- 原生 JavaScript（ES6+ Class）
- 无第三方依赖

## 📄 许可

MIT License
