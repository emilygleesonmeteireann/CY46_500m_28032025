set terminal png

set output 'm_r_00000000_00000000_Ireland_00_18_WthreshMoist_LC_0.1.png'
set datafile missing "-999.00000E+06"
set title "Exp: WthreshMoist   Selection: Ireland     19 stations\n Period: 20250328-20250328\n Low clouds rmse [octas] at  18 UTC\n Used {00} + 18"

set xlabel "Lon"
set ylabel "Lat"
set timefmt "%Y%m%d %H"
set grid
set key outside 
plot [  -11:   -5][   51:   56] 'coast.dat' notit with lines lt -1, 'm_r_00000000_00000000_Ireland_00_18_WthreshMoist_LC_0.txt_02' title '0.0 1.3' lt -1 ps 1 pt 13, 'm_r_00000000_00000000_Ireland_00_18_WthreshMoist_LC_0.txt_03' title '1.3 2.7' lt 8 ps 1 pt 13, 'm_r_00000000_00000000_Ireland_00_18_WthreshMoist_LC_0.txt_04' title '2.7 4.0' lt 5 ps 1 pt 13, 'm_r_00000000_00000000_Ireland_00_18_WthreshMoist_LC_0.txt_05' title '4.0 5.3' lt 7 ps 1 pt 13, 'm_r_00000000_00000000_Ireland_00_18_WthreshMoist_LC_0.txt_06' title '5.3 6.7' lt 1 ps 1 pt 13, 'm_r_00000000_00000000_Ireland_00_18_WthreshMoist_LC_0.txt_07' title '6.7 8.0' lt 13 ps 1 pt 13