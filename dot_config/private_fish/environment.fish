set -x EDITOR nvim
set -x XDG_DATA_DIRS "$XDG_DATA_DIRS:/usr/share:/usr/local/share:/var/lib/flatpak/exports/share:$HOME/.local/share/flatpak/exports/share" 

set -x STM32_PRG_PATH $HOME/STM32Cube/Programmer/bin
set -x QSYS_ROOTDIR "$HOME/altera_lite/25.1std/quartus/sopc_builder/bin"

set -x PICO_SDK_PATH $HOME/.pico-sdk/

set -x NEMU_HOME $HOME/Documents/ysyx/ysyx-workbench/nemu
set -x AM_HOME $HOME/Documents/ysyx/ysyx-workbench/abstract-machine
set -x NPC_HOME $HOME/Documents/ysyx/ysyx-workbench/npc
set -x NVBOARD_HOME $HOME/Documents/ysyx/ysyx-workbench/nvboard
set -x AM_KERNELS_HOME $HOME/Documents/ysyx/ysyx-workbench/am-kernels
set -x BENCH_HOME $HOME/Documents/ysyx/ysyx-workbench/archbench

set -x MAKEFLAGS "-j 14"
