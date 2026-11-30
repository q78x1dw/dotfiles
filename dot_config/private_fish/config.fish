if status is-interactive
    # Commands to run in interactive sessions can go here
end

#将XDG_DATA_DIRS环境变量设置为/var/lib/flatpak/exports/share和/home/ripo/.local/share/flatpak/exports/share两条路径

set -gx EDITOR nvim
set -x XDG_DATA_DIRS "$XDG_DATA_DIRS:/var/lib/flatpak/exports/share:/home/ripo/.local/share/flatpak/exports/share" 

set -x STM32_PRG_PATH /home/liu/STM32Cube/Programmer/bin
set -x QSYS_ROOTDIR "/home/liu/altera_lite/25.1std/quartus/sopc_builder/bin"

set -x BENCH_HOME /home/liu/Documents/ysyx/ysyx-workbench/archbench

set -x PICO_SDK_PATH /home/liu/.pico-sdk/

source ~/.config/fish/environment.fish
source ~/.config/fish/claude-code.fish
