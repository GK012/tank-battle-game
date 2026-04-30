# 一键推送到GitHub脚本
# 使用方式：右键选择"使用 PowerShell 运行"

Write-Host "🚀 正在推送到 GitHub..." -ForegroundColor Green

cd E:\tank-battle-game

# 设置默认分支为 main（GitHub推荐）
git branch -M main

# 推送到远程仓库
git push -u origin main

if ($?) {
    Write-Host "✅ 推送成功！" -ForegroundColor Green
    Write-Host "🌐 访问地址: https://github.com/GK012/tank-battle-game"
    Write-Host ""
    Write-Host "📖 开启GitHub Pages步骤："
    Write-Host "   1. 打开 https://github.com/GK012/tank-battle-game/settings/pages"
    Write-Host "   2. Branch 选择 main，文件夹选 / (root)"
    Write-Host "   3. 保存后访问: https://GK012.github.io/tank-battle-game/"
} else {
    Write-Host "❌ 推送失败，请检查：" -ForegroundColor Red
    Write-Host "   1. SSH公钥是否已添加到GitHub"
    Write-Host "   2. GitHub仓库是否已创建"
}

Pause
