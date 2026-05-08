reset
unset label
unset key
set title "{/:Bold P(Pa)}"
set xlabel "x (meter)"
set ylabel "y (meter)"
set xrange [0:1]
set yrange [0:1]
set size ratio 1
set terminal qt size 1000,1000 font "Arial,14"
set palette rgbformulae 22,13,-31

set tics out
set tics nomirror
set mouse
plot 'output_ROE.txt' u 1:2:3 with image
