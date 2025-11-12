#complete -c make -f
#complete -c make -s i -l input -x -k -a "(__fish_complete_suffix .cpp)"

complete -c make -f -a '(complete -C"\'\' $(commandline -ct)" | string match -re "(?:/|.cpp)\$")'

