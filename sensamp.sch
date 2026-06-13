v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N 70 -150 110 -150 {lab=#net1}
N 0 20 260 20 {lab=#net2}
N 130 20 130 70 {lab=#net2}
N -0 -70 -0 -40 {lab=#net1}
N 150 -120 150 -40 {lab=#net3}
N 150 -40 260 -40 {lab=#net3}
N 80 -150 80 -90 {lab=#net1}
N 30 -90 80 -90 {lab=#net1}
N 30 -200 150 -200 {lab=VDD}
N 150 -200 150 -180 {lab=VDD}
N -70 -10 -40 -10 {lab=BLB}
N 300 -10 330 -10 {lab=BL}
N 330 -10 330 40 {lab=BL}
N 70 100 90 100 {lab=SE}
N 550 -110 580 -110 {lab=OUT}
N 90 -230 90 -200 {lab=VDD}
N 130 130 130 160 {lab=VSS}
N 220 -10 260 -10 {lab=VSS}
N 0 -10 110 -10 {lab=VSS}
N 110 -50 110 -10 {lab=VSS}
N 110 -10 220 -10 {lab=VSS}
N 130 100 220 100 {lab=VSS}
N -70 -150 -10 -150 {lab=VDD}
N 150 -150 230 -150 {lab=VDD}
N 230 -160 230 -150 {lab=VDD}
N 150 -110 370 -110 {lab=#net3}
N 30 -150 70 -150 {lab=#net1}
N 390 -190 390 -180 {lab=VDD}
N 390 -40 390 -10 {lab=VSS}
N -10 -200 30 -200 {lab=VDD}
N -10 -200 -10 -180 {lab=VDD}
N -10 -120 -10 -90 {lab=#net1}
N -10 -90 30 -90 {lab=#net1}
N -0 -90 -0 -70 {lab=#net1}
C {symbols/nfet_03v3.sym} -20 -10 0 0 {name=M3
L=0.3u
W=0.85u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 110 100 0 0 {name=M4
L=0.3u
W=0.85u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {symbols/nfet_03v3.sym} 280 -10 0 1 {name=M5
L=0.3u
W=0.85u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=nfet_03v3
spiceprefix=X
}
C {ipin.sym} -70 -10 0 0 {name=p1 lab=BLB}
C {ipin.sym} 330 40 0 0 {name=p2 lab=BL}
C {ipin.sym} 70 100 0 0 {name=p3 lab=SE}
C {opin.sym} 580 -110 0 0 {name=p4 lab=OUT}
C {iopin.sym} 90 -230 0 0 {name=p5 lab=VDD}
C {iopin.sym} 130 160 0 0 {name=p6 lab=VSS}
C {lab_pin.sym} 110 -50 0 0 {name=p7 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} 220 100 1 0 {name=p8 sig_type=std_logic lab=VSS
}
C {lab_pin.sym} -70 -150 0 0 {name=p9 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 230 -160 1 0 {name=p10 sig_type=std_logic lab=VDD
}
C {inv.sym} 510 -110 0 0 {name=x1}
C {symbols/pfet_03v3.sym} 10 -150 0 1 {name=M1
L=0.3u
W=1.7u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {symbols/pfet_03v3.sym} 130 -150 0 0 {name=M2
L=0.3u
W=1.7u
nf=1
m=1
ad="'int((nf+1)/2) * W/nf * 0.18u'"
pd="'2*int((nf+1)/2) * (W/nf + 0.18u)'"
as="'int((nf+2)/2) * W/nf * 0.18u'"
ps="'2*int((nf+2)/2) * (W/nf + 0.18u)'"
nrd="'0.18u / W'" nrs="'0.18u / W'"
sa=0 sb=0 sd=0
model=pfet_03v3
spiceprefix=X
}
C {lab_pin.sym} 390 -190 1 0 {name=p11 sig_type=std_logic lab=VDD
}
C {lab_pin.sym} 390 -10 0 0 {name=p12 sig_type=std_logic lab=VSS
}
