#!/bin/bash
# OpenCode + 智谱 AI 快速启动脚本

export OPENAI_API_KEY="65322e2511664bb0be4fdef2f840e096.JX6bapAwkN93vzg4"
export OPENAI_BASE_URL="https://open.bigmodel.cn/api/paas/v4"

echo "🚀 启动 OpenCode (使用智谱 GLM-4.7)..."
opencode -m glm-4.7 "$@"
