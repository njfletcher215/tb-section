alias tb-sections=$'unbuffer tb | grep --color=never -P \'\x1b\[4m@\''

tb-section() { unbuffer tb | awk "/@$1/{found=1} /^$/{found=0} found{print}"; }
