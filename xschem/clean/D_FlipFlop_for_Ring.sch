v {xschem version=3.4.5 file_version=1.2
}
G {}
K {}
V {}
S {}
E {}
N -950 -400 -850 -400 {
lab=#net1}
N -950 -160 -850 -160 {
lab=#net2}
N -1090 -380 -1070 -380 {
lab=CLK}
N -1090 -380 -1090 -180 {
lab=CLK}
N -1090 -180 -1070 -180 {
lab=CLK}
N -1130 -420 -1070 -420 {
lab=nCLR}
N -1130 -100 -890 -100 {
lab=nCLR}
N -890 -140 -850 -140 {
lab=nCLR}
N -1110 -140 -1070 -140 {
lab=nPRE}
N -1110 -460 -890 -460 {
lab=nPRE}
N -890 -420 -850 -420 {
lab=nPRE}
N -890 -380 -890 -340 {
lab=#net3}
N -890 -340 -710 -340 {
lab=#net3}
N -890 -180 -850 -180 {
lab=#net4}
N -890 -220 -890 -180 {
lab=#net4}
N -890 -220 -690 -220 {
lab=#net4}
N -690 -400 -690 -220 {
lab=#net4}
N -730 -400 -690 -400 {
lab=#net4}
N -1190 -400 -1070 -400 {
lab=D}
N -1190 -400 -1190 -330 {
lab=D}
N -1190 -160 -1070 -160 {
lab=#net5}
N -680 -360 -660 -360 {
lab=#net6}
N -680 -360 -680 -200 {
lab=#net6}
N -680 -200 -660 -200 {
lab=#net6}
N -520 -400 -490 -400 {
lab=nPRE}
N -490 -400 -480 -400 {
lab=nPRE}
N -540 -380 -480 -380 {
lab=#net7}
N -540 -180 -480 -180 {
lab=#net8}
N -520 -160 -480 -160 {
lab=nCLR}
N -500 -360 -480 -360 {
lab=Qbar}
N -500 -360 -500 -320 {
lab=Qbar}
N -500 -320 -340 -320 {
lab=Qbar}
N -340 -320 -340 -180 {
lab=Qbar}
N -360 -180 -340 -180 {
lab=Qbar}
N -500 -200 -480 -200 {
lab=Q}
N -500 -240 -500 -200 {
lab=Q}
N -500 -240 -320 -240 {
lab=Q}
N -320 -380 -320 -240 {
lab=Q}
N -360 -380 -320 -380 {
lab=Q}
N -890 -380 -850 -380 {
lab=#net3}
N -710 -340 -710 -160 {
lab=#net3}
N -955 -400 -950 -400 {
lab=#net1}
N -735 -400 -730 -400 {
lab=#net4}
N -365 -380 -360 -380 {
lab=Q}
N -365 -180 -360 -180 {
lab=Qbar}
N -955 -160 -950 -160 {
lab=#net2}
N -520 -460 -520 -450 {
lab=nPRE}
N -520 -450 -520 -440 {
lab=nPRE}
N -1130 -120 -1130 -100 {
lab=nCLR}
N -520 -120 -520 -100 {
lab=nCLR}
N -1190 -330 -1190 -320 {
lab=D}
N -1190 -200 -1190 -160 {
lab=#net5}
N -1220 -360 -1090 -360 {
lab=CLK}
N -1220 -400 -1190 -400 {
lab=D}
N -520 -440 -520 -400 {
lab=nPRE}
N -890 -460 -890 -420 {
lab=nPRE}
N -1110 -460 -1110 -140 {
lab=nPRE}
N -1130 -420 -1130 -120 {
lab=nCLR}
N -890 -140 -890 -100 {
lab=nCLR}
N -520 -160 -520 -120 {
lab=nCLR}
N -735 -160 -710 -160 {
lab=#net3}
N -790 -280 -680 -280 {
lab=#net6}
N -710 -160 -660 -160 {
lab=#net3}
N -890 -100 -520 -100 {
lab=nCLR}
N -690 -400 -660 -400 {
lab=#net4}
N -890 -460 -520 -460 {
lab=nPRE}
N -1090 -280 -940 -280 {
lab=CLK}
N -820 -280 -790 -280 {
lab=#net6}
C {devices/ipin.sym} -1220 -400 0 0 {name=p7 lab=D}
C {devices/ipin.sym} -1220 -360 0 0 {name=p8 lab=CLK}
C {devices/ipin.sym} -1110 -460 0 0 {name=p9 lab=nPRE}
C {devices/ipin.sym} -1130 -100 0 0 {name=p10 lab=nCLR}
C {devices/opin.sym} -320 -380 0 0 {name=p11 lab=Q}
C {devices/opin.sym} -340 -180 0 0 {name=p12 lab=Qbar}
C {clean/Inverter.sym} -900 -250 0 0 {name=x1}
C {clean/3-input-nand.sym} -1130 -240 0 0 {name=x2}
C {clean/Nand_Gate.sym} -600 -270 0 0 {name=x3}
C {clean/3-input-nand.sym} -1130 -320 2 1 {name=x4}
C {clean/Nand_Gate.sym} -600 -290 2 1 {name=x7}
C {clean/3-input-nand.sym} -910 -240 0 0 {name=x8}
C {clean/3-input-nand.sym} -910 -320 2 1 {name=x9}
C {clean/Inverter.sym} -1160 -280 3 1 {name=x10}
C {clean/3-input-nand.sym} -540 -220 0 0 {name=x6}
C {clean/3-input-nand.sym} -540 -340 2 1 {name=x5}
