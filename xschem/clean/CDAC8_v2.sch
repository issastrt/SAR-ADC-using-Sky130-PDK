v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N 8870 -910 8870 -870 {
lab=#net1}
N 8690 -910 8690 -870 {
lab=#net2}
N 8510 -910 8510 -870 {
lab=#net3}
N 8330 -910 8330 -870 {
lab=#net4}
N 8150 -910 8150 -870 {
lab=#net5}
N 7970 -910 7970 -870 {
lab=#net6}
N 7790 -910 7790 -870 {
lab=#net7}
N 7610 -910 7610 -870 {
lab=#net8}
N 7520 -970 7610 -970 {
lab=OUT}
N 8920 -830 8940 -830 {
lab=#net9}
N 8940 -830 8940 -760 {
lab=#net9}
N 8940 -760 8960 -760 {
lab=#net9}
N 8920 -810 8920 -700 {
lab=GND}
N 8920 -700 8960 -700 {
lab=GND}
N 7610 -970 8870 -970 {
lab=OUT}
N 7660 -810 7660 -700 {
lab=GND}
N 7660 -700 8920 -700 {
lab=GND}
N 7840 -810 7840 -700 {
lab=GND}
N 8020 -810 8020 -700 {
lab=GND}
N 8200 -810 8200 -700 {
lab=GND}
N 8380 -810 8380 -700 {
lab=GND}
N 8560 -810 8560 -700 {
lab=GND}
N 8740 -810 8740 -700 {
lab=GND}
N 8740 -830 8760 -830 {
lab=#net9}
N 8760 -830 8760 -760 {
lab=#net9}
N 8560 -830 8580 -830 {
lab=#net9}
N 8580 -830 8580 -760 {
lab=#net9}
N 8380 -830 8400 -830 {
lab=#net9}
N 8400 -830 8400 -760 {
lab=#net9}
N 8200 -830 8220 -830 {
lab=#net9}
N 8220 -830 8220 -760 {
lab=#net9}
N 8020 -830 8040 -830 {
lab=#net9}
N 8040 -830 8040 -760 {
lab=#net9}
N 7840 -830 7860 -830 {
lab=#net9}
N 7860 -830 7860 -760 {
lab=#net9}
N 7660 -830 7680 -830 {
lab=#net9}
N 7680 -830 7680 -760 {
lab=#net9}
N 7680 -760 8940 -760 {
lab=#net9}
C {clean/switch_symbol.sym} 8890 -750 0 0 {name=x1}
C {clean/switch_symbol.sym} 8710 -750 0 0 {name=x2}
C {clean/switch_symbol.sym} 8530 -750 0 0 {name=x3}
C {clean/switch_symbol.sym} 8350 -750 0 0 {name=x4}
C {clean/switch_symbol.sym} 8170 -750 0 0 {name=x5}
C {clean/switch_symbol.sym} 7990 -750 0 0 {name=x6}
C {clean/switch_symbol.sym} 7810 -750 0 0 {name=x7}
C {clean/switch_symbol.sym} 7630 -750 0 0 {name=x8}
C {devices/ipin.sym} 8820 -820 0 0 {name=b0 lab=b0}
C {devices/ipin.sym} 8640 -820 0 0 {name=b1 lab=b1}
C {devices/ipin.sym} 8460 -820 0 0 {name=b2 lab=b2
}
C {devices/ipin.sym} 8280 -820 0 0 {name=b3 lab=b3}
C {devices/ipin.sym} 8100 -820 0 0 {name=b4 lab=b4
}
C {devices/ipin.sym} 7920 -820 0 0 {name=b5 lab=b5}
C {devices/ipin.sym} 7740 -820 0 0 {name=b6 lab=b6}
C {devices/ipin.sym} 7560 -820 0 0 {name=b7 lab=b7}
C {devices/vdd.sym} 8960 -700 0 0 {name=l1 lab=GND}
C {devices/opin.sym} 7520 -970 2 0 {name=b10 lab=OUT}
C {sky130_fd_pr/cap_mim_m3_1.sym} 8870 -940 0 0 {name=C0 model=cap_mim_m3_1 W=6.88 L=6.88 MF=1 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 8690 -940 0 0 {name=C1 model=cap_mim_m3_1 W=6.88 L=6.88 MF=2 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 8510 -940 0 0 {name=C2 model=cap_mim_m3_1 W=6.88 L=6.88 MF=4 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 8330 -940 0 0 {name=C3 model=cap_mim_m3_1 W=6.88 L=6.88 MF=8 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 8150 -940 0 0 {name=C4 model=cap_mim_m3_1 W=6.88 L=6.88 MF=16 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 7970 -940 0 0 {name=C5 model=cap_mim_m3_1 W=6.88 L=6.88 MF=32 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 7790 -940 0 0 {name=C6 model=cap_mim_m3_1 W=6.88 L=6.88 MF=64 spiceprefix=X}
C {sky130_fd_pr/cap_mim_m3_1.sym} 7610 -940 0 0 {name=C7 model=cap_mim_m3_1 W=6.88 L=6.88 MF=128 spiceprefix=X}
C {devices/ipin.sym} 8960 -760 2 0 {name=b8 lab=Vref}
