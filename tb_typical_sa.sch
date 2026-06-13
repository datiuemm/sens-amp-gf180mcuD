v {xschem version=3.4.8RC file_version=1.3}
G {}
K {}
V {}
S {}
F {}
E {}
N -100 -40 -80 -40 {lab=BLB}
N -100 -20 -80 -20 {lab=BL}
N -100 -0 -80 -0 {lab=SE}
N 220 -40 230 -40 {lab=VDD}
N 220 -20 230 -20 {lab=OUT}
N 220 0 230 0 {lab=VSS}
C {sensamp.sym} 70 -20 0 0 {name=x1}
C {devices/code_shown.sym} 240 -180 0 0 {name=MODELS only_toplevel=true
format="tcleval( @value )"
value="
.include $::180MCU_MODELS/design.ngspice
.lib $::180MCU_MODELS/sm141064.ngspice typical
"}
C {code_shown.sym} 450 80 0 0 {name=tb only_toplevel=false value="

.param VDD=3.3


VVDD VDD 0 DC \{VDD\}

VBL  BL  0 DC 3.25
VBLB BLB 0 DC 3.3

VSE SE 0 PULSE(0 3.3 10n 100p 100p 20n 40n)

RVSS VSS 0 1m

.save all

.tran 10p 100n UIC

.control
run
write tb_typical_sa.raw
.endc"}
C {lab_pin.sym} -100 -40 0 0 {name=p1 sig_type=std_logic lab=BLB}
C {lab_pin.sym} -100 -20 0 0 {name=p2 sig_type=std_logic lab=BL}
C {lab_pin.sym} -100 0 0 0 {name=p3 sig_type=std_logic lab=SE}
C {lab_pin.sym} 230 -40 0 1 {name=p4 sig_type=std_logic lab=VDD}
C {lab_pin.sym} 230 -20 0 1 {name=p5 sig_type=std_logic lab=OUT}
C {lab_pin.sym} 230 0 0 1 {name=p6 sig_type=std_logic lab=VSS}
