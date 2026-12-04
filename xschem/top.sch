v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
T {ESD} -390 0 0 0 0.2 0.2 {}
N 20 -150 40 -150 {lab=PSUP_LV}
N 20 -150 20 -130 {lab=PSUP_LV}
N 160 -30 360 -30 {lab=#net1}
N 160 30 360 30 {lab=#net2}
N -40 150 -20 150 {lab=EN}
N -20 130 -20 150 {lab=EN}
N -40 170 0 170 {lab=N_EN}
N 0 130 0 170 {lab=N_EN}
N 440 150 460 150 {lab=EN}
N 460 130 460 150 {lab=EN}
N 440 170 480 170 {lab=N_EN}
N 480 130 480 170 {lab=N_EN}
N 500 -150 520 -150 {lab=PSUP_LV}
N 500 -150 500 -130 {lab=PSUP_LV}
N 500 150 520 150 {lab=NSUP}
N 500 130 500 150 {lab=NSUP}
N 20 150 40 150 {lab=NSUP}
N 20 130 20 150 {lab=NSUP}
N -40 -150 -20 -150 {lab=IBIAS_INA}
N -20 -150 -20 -130 {lab=IBIAS_INA}
N 440 -150 460 -150 {lab=IBIAS_LPF}
N 460 -150 460 -130 {lab=IBIAS_LPF}
N -330 -10 -330 10 {lab=NSUP}
N -300 -30 -120 -30 {lab=#net3}
N -300 30 -120 30 {lab=#net4}
C {ipin.sym} -360 -30 0 0 {name=p1 lab=IN+}
C {ipin.sym} -360 30 0 0 {name=p2 lab=IN-}
C {lab_wire.sym} 40 -150 0 1 {name=p8 sig_type=std_logic lab=PSUP_LV
}
C {blocks/LPF/LPF.sym} 380 0 0 0 {name=x2}
C {lab_wire.sym} -130 -440 0 1 {name=p12 sig_type=std_logic lab=EN}
C {lab_wire.sym} -130 -420 0 1 {name=p14 sig_type=std_logic lab=N_EN}
C {lab_wire.sym} -40 150 0 0 {name=p16 sig_type=std_logic lab=EN}
C {lab_wire.sym} -40 170 0 0 {name=p17 sig_type=std_logic lab=N_EN}
C {lab_wire.sym} 440 150 0 0 {name=p7 sig_type=std_logic lab=EN}
C {lab_wire.sym} 440 170 0 0 {name=p9 sig_type=std_logic lab=N_EN}
C {ipin.sym} -130 -460 2 1 {name=p3 lab=NSUP}
C {ipin.sym} -130 -480 2 1 {name=p21 lab=PSUP_LV}
C {lab_wire.sym} -130 -460 0 1 {name=p10 sig_type=std_logic lab=NSUP}
C {lab_wire.sym} -130 -480 0 1 {name=p22 sig_type=std_logic lab=PSUP_LV}
C {lab_wire.sym} 520 -150 0 1 {name=p4 sig_type=std_logic lab=PSUP_LV
}
C {lab_wire.sym} 40 150 0 1 {name=p5 sig_type=std_logic lab=NSUP}
C {lab_wire.sym} 520 150 0 1 {name=p6 sig_type=std_logic lab=NSUP}
C {ipin.sym} -130 -400 2 1 {name=p15 lab=IBIAS_INA}
C {lab_wire.sym} -130 -400 0 1 {name=p18 sig_type=std_logic lab=IBIAS_INA}
C {lab_wire.sym} -40 -150 0 0 {name=p19 sig_type=std_logic lab=IBIAS_INA}
C {lab_wire.sym} 440 -150 0 0 {name=p20 sig_type=std_logic lab=IBIAS_LPF}
C {ipin.sym} -130 -360 0 0 {name=p38 lab=VOCM
}
C {lab_wire.sym} -130 -360 0 1 {name=p23 sig_type=std_logic lab=VOCM}
C {lab_wire.sym} -120 0 0 0 {name=p24 sig_type=std_logic lab=VOCM}
C {lab_wire.sym} 360 0 0 0 {name=p25 sig_type=std_logic lab=VOCM}
C {opin.sym} 640 -30 0 0 {name=p36 lab=VO+
}
C {opin.sym} 640 30 0 0 {name=p37 lab=VO-}
C {ipin.sym} 360 80 0 0 {name=p29 lab=LPF_FREQ1}
C {ipin.sym} 360 60 0 0 {name=p30 lab=LPF_FRQE0}
C {ipin.sym} -120 70 0 0 {name=p31 lab=INA_GAIN1}
C {ipin.sym} -120 50 0 0 {name=p32 lab=INA_GAIN0}
C {blocks/INA/INA.sym} -100 0 0 0 {name=x1}
C {ipin.sym} -130 -380 2 1 {name=p33 lab=IBIAS_LPF}
C {lab_wire.sym} -130 -380 0 1 {name=p34 sig_type=std_logic lab=IBIAS_LPF}
C {lab_pin.sym} -330 0 2 0 {name=p56 sig_type=std_logic lab=NSUP
L=100e-6}
C {symbols/ppolyf_u_1k.sym} -330 -30 1 1 {name=R2
W=2e-6
L=2e-6
model=ppolyf_u_1k
spiceprefix=X
m=1
}
C {symbols/ppolyf_u_1k.sym} -330 30 1 0 {name=R1
W=2e-6
L=2e-6
model=ppolyf_u_1k
spiceprefix=X
m=1
}
C {ipin.sym} -120 90 0 0 {name=p26 lab=INA_GAIN2}
C {lab_pin.sym} 160 -30 0 0 {name=lpin35 sig_type=std_logic lab=INA_OP}
C {lab_pin.sym} 160 30 0 0 {name=lpin36 sig_type=std_logic lab=INA_ON}
C {blocks/dft_mux5/dft_mux5.sym} 900 700 0 0 {name=xdft}
C {lab_pin.sym} 860 280 0 0 {name=lmx0 sig_type=std_logic lab=PSUP_LV}
C {lab_pin.sym} 860 300 0 0 {name=lmx1 sig_type=std_logic lab=NSUP}
C {lab_pin.sym} 860 1100 0 0 {name=lmx2 sig_type=std_logic lab=DFT_S0}
C {lab_pin.sym} 860 1120 0 0 {name=lmx3 sig_type=std_logic lab=DFT_S1}
C {lab_pin.sym} 860 1140 0 0 {name=lmx4 sig_type=std_logic lab=DFT_S2}
C {lab_pin.sym} 860 1160 0 0 {name=lmx5 sig_type=std_logic lab=DFT_S3}
C {lab_pin.sym} 860 1180 0 0 {name=lmx6 sig_type=std_logic lab=DFT_S4}
C {lab_pin.sym} 860 390 0 0 {name=lmx7 sig_type=std_logic lab=INA_OP}
C {lab_pin.sym} 860 410 0 0 {name=lmx8 sig_type=std_logic lab=I_RP}
C {lab_pin.sym} 860 430 0 0 {name=lmx9 sig_type=std_logic lab=I_VCMFB}
C {lab_pin.sym} 860 450 0 0 {name=lmx10 sig_type=std_logic lab=I_CMFB}
C {lab_pin.sym} 860 470 0 0 {name=lmx11 sig_type=std_logic lab=I_VB1}
C {lab_pin.sym} 860 490 0 0 {name=lmx12 sig_type=std_logic lab=I_VB2}
C {lab_pin.sym} 860 510 0 0 {name=lmx13 sig_type=std_logic lab=I_VB3}
C {lab_pin.sym} 860 530 0 0 {name=lmx14 sig_type=std_logic lab=VOCM}
C {lab_pin.sym} 860 550 0 0 {name=lmx15 sig_type=std_logic lab=INA_ON}
C {lab_pin.sym} 860 570 0 0 {name=lmx16 sig_type=std_logic lab=I_RM}
C {lab_pin.sym} 860 590 0 0 {name=lmx17 sig_type=std_logic lab=I_VBNAB}
C {lab_pin.sym} 860 610 0 0 {name=lmx18 sig_type=std_logic lab=I_VBPAB}
C {lab_pin.sym} 860 630 0 0 {name=lmx19 sig_type=std_logic lab=NSUP}
C {lab_pin.sym} 860 650 0 0 {name=lmx20 sig_type=std_logic lab=NSUP}
C {lab_pin.sym} 860 670 0 0 {name=lmx21 sig_type=std_logic lab=NSUP}
C {lab_pin.sym} 860 690 0 0 {name=lmx22 sig_type=std_logic lab=NSUP}
C {lab_pin.sym} 860 710 0 0 {name=lmx23 sig_type=std_logic lab=VOCM}
C {lab_pin.sym} 860 730 0 0 {name=lmx24 sig_type=std_logic lab=LF_OP}
C {lab_pin.sym} 860 750 0 0 {name=lmx25 sig_type=std_logic lab=L_VCMFB}
C {lab_pin.sym} 860 770 0 0 {name=lmx26 sig_type=std_logic lab=L_CMFB}
C {lab_pin.sym} 860 790 0 0 {name=lmx27 sig_type=std_logic lab=L_VB1}
C {lab_pin.sym} 860 810 0 0 {name=lmx28 sig_type=std_logic lab=L_VB2}
C {lab_pin.sym} 860 830 0 0 {name=lmx29 sig_type=std_logic lab=L_VB3}
C {lab_pin.sym} 860 850 0 0 {name=lmx30 sig_type=std_logic lab=NSUP}
C {lab_pin.sym} 860 870 0 0 {name=lmx31 sig_type=std_logic lab=NSUP}
C {lab_pin.sym} 860 890 0 0 {name=lmx32 sig_type=std_logic lab=LF_ON}
C {lab_pin.sym} 860 910 0 0 {name=lmx33 sig_type=std_logic lab=L_VBNAB}
C {lab_pin.sym} 860 930 0 0 {name=lmx34 sig_type=std_logic lab=L_VBPAB}
C {lab_pin.sym} 860 950 0 0 {name=lmx35 sig_type=std_logic lab=NSUP}
C {lab_pin.sym} 860 970 0 0 {name=lmx36 sig_type=std_logic lab=NSUP}
C {lab_pin.sym} 860 990 0 0 {name=lmx37 sig_type=std_logic lab=NSUP}
C {lab_pin.sym} 860 1010 0 0 {name=lmx38 sig_type=std_logic lab=NSUP}
C {lab_pin.sym} 940 700 0 1 {name=lmx39 sig_type=std_logic lab=DFT_OUT}
C {ipin.sym} 600 1150 0 0 {name=pmx0 lab=DFT_S0}
C {ipin.sym} 600 1190 0 0 {name=pmx1 lab=DFT_S1}
C {ipin.sym} 600 1230 0 0 {name=pmx2 lab=DFT_S2}
C {ipin.sym} 600 1270 0 0 {name=pmx3 lab=DFT_S3}
C {ipin.sym} 600 1310 0 0 {name=pmx4 lab=DFT_S4}
C {opin.sym} 1050 1350 0 0 {name=pmx5 lab=DFT_OUT}
T {DFT 32:1. S4: 0 = INA, 1 = LPF. S3: 0 = positive side, 1 = negative side. S2..S0: input. Always connected: INA_OP, INA_ON, VOCM, NSUP.} 980 300 0 0 0.3 0.3 {}
N 30 130 30 190 {lab=I_CMFB}
C {lab_pin.sym} 30 190 3 0 {name=lpin17 sig_type=std_logic lab=I_CMFB}
N 50 130 50 190 {lab=I_VCMFB}
C {lab_pin.sym} 50 190 3 0 {name=lpin18 sig_type=std_logic lab=I_VCMFB}
N 70 130 70 190 {lab=I_VB1}
C {lab_pin.sym} 70 190 3 0 {name=lpin19 sig_type=std_logic lab=I_VB1}
N 90 130 90 190 {lab=I_VB2}
C {lab_pin.sym} 90 190 3 0 {name=lpin20 sig_type=std_logic lab=I_VB2}
N 110 130 110 190 {lab=I_VB3}
C {lab_pin.sym} 110 190 3 0 {name=lpin21 sig_type=std_logic lab=I_VB3}
N 130 130 130 190 {lab=I_VBNAB}
C {lab_pin.sym} 130 190 3 0 {name=lpin22 sig_type=std_logic lab=I_VBNAB}
N 150 130 150 190 {lab=I_VBPAB}
C {lab_pin.sym} 150 190 3 0 {name=lpin23 sig_type=std_logic lab=I_VBPAB}
N 60 -130 60 -190 {lab=I_RP}
C {lab_pin.sym} 60 -190 1 0 {name=lpin24 sig_type=std_logic lab=I_RP}
N 80 -130 80 -190 {lab=I_RM}
C {lab_pin.sym} 80 -190 1 0 {name=lpin25 sig_type=std_logic lab=I_RM}
N 510 130 510 190 {lab=L_CMFB}
C {lab_pin.sym} 510 190 3 0 {name=lpin26 sig_type=std_logic lab=L_CMFB}
N 530 130 530 190 {lab=L_VCMFB}
C {lab_pin.sym} 530 190 3 0 {name=lpin27 sig_type=std_logic lab=L_VCMFB}
N 550 130 550 190 {lab=L_VB1}
C {lab_pin.sym} 550 190 3 0 {name=lpin28 sig_type=std_logic lab=L_VB1}
N 570 130 570 190 {lab=L_VB2}
C {lab_pin.sym} 570 190 3 0 {name=lpin29 sig_type=std_logic lab=L_VB2}
N 590 130 590 190 {lab=L_VB3}
C {lab_pin.sym} 590 190 3 0 {name=lpin30 sig_type=std_logic lab=L_VB3}
N 610 130 610 190 {lab=L_VBNAB}
C {lab_pin.sym} 610 190 3 0 {name=lpin31 sig_type=std_logic lab=L_VBNAB}
N 630 130 630 190 {lab=L_VBPAB}
C {lab_pin.sym} 630 190 3 0 {name=lpin32 sig_type=std_logic lab=L_VBPAB}
N 540 -130 540 -190 {lab=LF_OP}
C {lab_pin.sym} 540 -190 1 0 {name=lpin33 sig_type=std_logic lab=LF_OP}
N 560 -130 560 -190 {lab=LF_ON}
C {lab_pin.sym} 560 -190 1 0 {name=lpin34 sig_type=std_logic lab=LF_ON}
