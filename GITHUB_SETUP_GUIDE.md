# GitHub 推送指南

## ✅ 你已经完成的步骤
- [x] 游戏代码已写在 `E:\tank-battle-game`
- [x] Git本地仓库已初始化并提交
- [x] SSH密钥对已生成

## 🔑 第1步：添加SSH公钥到GitHub（仅需一次）

**你的SSH公钥内容如下，请完整复制：**

```
ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIIfhC8XURhaker7rto8MJQ8px/ts7EkGhz0fKbiY/RNZ 2365742220@QQ.COM
```

**添加步骤：**
1. 打开 https://github.com/settings/keys
2. 点击 **New SSH key**
3. Title 填：`Windows PC`
4. Key 粘贴上面的公钥内容
5. 点击 **Add SSH key**

## 📦 第2步：在GitHub创建仓库

1. 打开 https://github.com/new
2. Repository name 填：`tank-battle-game`
3. 选择 **Public**（公开，才能用GitHub Pages免费托管）
4. **不要勾选** "Initialize this repository with a README"（我们已经有了）
5. 点击 **Create repository**

## 🚀 第3步：推送代码

**方式A：双击运行脚本**
- 找到 `E:\tank-battle-game\push-to-github.ps1`
- 右键 → "使用 PowerShell 运行"

**方式B：手动命令**
打开PowerShell，执行：
```powershell
cd E:\tank-battle-game
git branch -M main
git push -u origin main
```

## 🌐 第4步：开启GitHub Pages（可选，用于在线游玩）

1. 打开 https://github.com/GK012/tank-battle-game/settings/pages
2. **Source** 选择 **Deploy from a branch**
3. Branch 选 `main`，文件夹选 `/(root)`
4. 点击 **Save**
5. 等待1-2分钟后访问：
   ```
   https://GK012.github.io/tank-battle-game/
   ```

## 🎮 本地运行

如果不想部署，直接用浏览器打开：
```
E:\tank-battle-game\index.html
```
