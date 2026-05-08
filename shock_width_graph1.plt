set term qt size 900,900 font "Arial,12"
set title "{/:Bold Pressure/Mach over the Wedge}"
set key box lw 2
set size ratio 1
set xrange [0:1]
set yrange [100000:250000]
set y2range [1.4:2.2]
set xlabel "{/:Bold Length of Wedge}"
set ylabel "{/:Bold Pressure(Pa)}"
set y2label "{/:Bold Mach}"
set y2tics
set ytics nomirror
set y2tics nomirror
plot "shock_width.txt" u 1:2 axes x1y1 w l lw 2 lc rgb "red" title "Pressure","shock_width.txt" u 1:3 axes x1y2 w l lw 2 lc rgb "green" title "Mach"