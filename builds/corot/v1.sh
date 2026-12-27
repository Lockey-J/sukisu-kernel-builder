#!/usr/bin/env bash
# ============================================================================
#  自动生成脚本 (tools/gen_build_scripts.sh), 请勿手改。
#  设备   : corot (Redmi K60 Ultra)
#  版本   : 第 1 个 — Android 13 · Linux 5.15.78
#  仓库   : https://github.com/MiCode/Xiaomi_Kernel_OpenSource @ corot-t-oss
#  内核   : Linux 5.15.78 · Android 13 · GKI=0
#  defconfig: kernel/configs/corot.config
#
#  用法:
#    bash builds/corot/v1.sh                # 正式开始编译
#    bash builds/corot/v1.sh --dry-run      # 演练(不下载不编译)
#    bash builds/corot/v1.sh --kpm          # 追加任意 build.sh 参数
# ============================================================================
set -euo pipefail
DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
exec bash "$DIR/../../build.sh" --device "corot" --version "1" --yes "$@"
