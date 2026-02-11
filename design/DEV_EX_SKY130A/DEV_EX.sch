v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {Shift-I          Insert new component
Shift-Z         Zoom in
Ctrl-Z           Zoom out
R                 Rotate
F                 Full view

Manual: https://xschem.sourceforge.io/stefan/xschem_man/xschem_man.pdf
} 180 -830 0 0 0.6 0.6 {}
N 130 -230 230 -230 {lab=VSS}
N 230 -290 230 -230 {lab=VSS}
N 180 -320 230 -320 {lab=VSS}
N 180 -320 180 -230 {lab=VSS}
N 230 -230 410 -230 {lab=VSS}
N 410 -290 410 -230 {lab=VSS}
N 410 -320 450 -320 {lab=VSS}
N 410 -230 560 -230 {lab=VSS}
N 560 -290 560 -230 {lab=VSS}
N 560 -320 610 -320 {lab=VSS}
N 610 -320 610 -230 {lab=VSS}
N 560 -230 610 -230 {lab=VSS}
N 450 -320 450 -230 {lab=VSS}
N 270 -320 370 -320 {lab=IBPS_5U}
N 230 -410 230 -350 {lab=IBPS_5U}
N 130 -420 230 -420 {lab=IBPS_5U}
N 230 -420 230 -410 {lab=IBPS_5U}
N 230 -420 300 -420 {lab=IBPS_5U}
N 300 -420 300 -320 {lab=IBPS_5U}
N 410 -440 410 -350 {lab=IBNS_20U}
N 410 -440 660 -440 {lab=IBNS_20U}
N 560 -440 560 -350 {lab=IBNS_20U}
N 490 -320 520 -320 {lab=IBPS_5U}
N 490 -420 490 -320 {lab=IBPS_5U}
N 300 -420 490 -420 {lab=IBPS_5U}
C {cborder/border_xs.sym} 0 0 0 0 {
user="wulff"
company="wulff"}
C {devices/ipin.sym} 130 -420 0 0 {name=p1 lab=IBPS_5U
}
C {devices/ipin.sym} 130 -230 0 0 {name=p2 lab=VSS}
C {devices/ipin.sym} 660 -440 0 1 {name=p3 lab=IBNS_20U
}
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 370 -320 0 0 {name=xo0[1:0]}
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 270 -320 0 1 {name=xo1
 }
C {JNW_ATR_SKY130A/JNWATR_NCH_4C5F0.sym} 520 -320 0 0 {name=xo2[1:0]}
