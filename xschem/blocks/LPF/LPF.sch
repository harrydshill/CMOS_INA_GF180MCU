v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 80 -20 270 -20 {lab=VO+}
N 80 20 270 20 {lab=VO-}
N 10 100 10 120 {lab=NSUP}
N 10 -120 10 -100 {lab=PSUP_LV}
N 10 -120 50 -120 {lab=PSUP_LV}
N -10 -120 -10 -100 {lab=IBIAS}
N -50 -120 -10 -120 {lab=IBIAS}
N 220 -320 220 -20 {lab=VO+}
N 0 -200 -0 -180 {lab=NSUP}
N -20 -180 -0 -180 {lab=NSUP}
N 0 -200 -0 -180 {lab=NSUP}
N -20 -180 -0 -180 {lab=NSUP}
N 120 -320 220 -320 {lab=VO+}
N -180 -320 -100 -320 {lab=#net1}
N -200 -320 -200 -40 {lab=#net1}
N -180 -40 -70 -40 {lab=#net1}
N -200 -320 -180 -320 {lab=#net1}
N -200 -40 -180 -40 {lab=#net1}
N 120 -320 220 -320 {lab=VO+}
N 220 20 220 320 {lab=VO-}
N 0 180 0 200 {lab=NSUP}
N -20 180 0 180 {lab=NSUP}
N 0 180 0 200 {lab=NSUP}
N -20 180 0 180 {lab=NSUP}
N 120 320 220 320 {lab=VO-}
N -180 320 -100 320 {lab=#net2}
N -200 320 -180 320 {lab=#net2}
N 120 320 220 320 {lab=VO-}
N -420 -480 -420 -120 {lab=VO+}
N -420 -480 220 -480 {lab=VO+}
N 220 -480 220 -320 {lab=VO+}
N -420 150 -420 480 {lab=VO-}
N -420 480 220 480 {lab=VO-}
N 220 320 220 480 {lab=VO-}
N -200 -20 -70 -20 {lab=#net2}
N -240 30 -240 40 {lab=#net3}
N -240 -30 -220 -30 {lab=#net4}
N -220 -20 -220 20 {lab=#net4}
N -220 20 -70 20 {lab=#net4}
N -200 -20 -200 320 {lab=#net2}
N -240 40 -70 40 {lab=#net3}
N -420 120 -420 150 {lab=VO-}
N -220 -30 -220 -20 {lab=#net4}
C {lab_wire.sym} 10 120 0 1 {name=p5 sig_type=std_logic lab=NSUP}
C {ipin.sym} -580 -440 2 1 {name=p9 lab=NSUP}
C {ipin.sym} -580 -420 2 1 {name=p11 lab=EN}
C {ipin.sym} -580 -400 2 1 {name=p13 lab=N_EN}
C {ipin.sym} -580 -380 2 1 {name=p17 lab=IBIAS}
C {lab_wire.sym} -30 -120 0 0 {name=p19 sig_type=std_logic lab=IBIAS}
C {ipin.sym} -580 -460 2 1 {name=p21 lab=PSUP_LV}
C {lab_wire.sym} 30 -120 0 1 {name=p7 sig_type=std_logic lab=PSUP_LV}
C {blocks/fdda_lv/fdda_lv.sym} -140 -50 0 0 {name=x1}
C {lab_wire.sym} -580 -440 0 1 {name=p10 sig_type=std_logic lab=NSUP}
C {lab_wire.sym} -580 -420 0 1 {name=p12 sig_type=std_logic lab=EN}
C {lab_wire.sym} -580 -400 0 1 {name=p14 sig_type=std_logic lab=N_EN}
C {lab_wire.sym} -580 -380 0 1 {name=p18 sig_type=std_logic lab=IBIAS}
C {lab_wire.sym} -580 -460 0 1 {name=p22 sig_type=std_logic lab=PSUP_LV}
C {lab_wire.sym} -20 -180 0 0 {name=p3 sig_type=std_logic lab=NSUP}
C {lab_wire.sym} -100 -360 0 0 {name=p6 sig_type=std_logic lab=NSUP}
C {lab_wire.sym} -100 -380 0 0 {name=p8 sig_type=std_logic lab=PSUP_LV}
C {lab_wire.sym} -20 180 2 1 {name=p30 sig_type=std_logic lab=NSUP}
C {lab_wire.sym} -100 360 2 1 {name=p31 sig_type=std_logic lab=NSUP}
C {lab_wire.sym} -100 380 2 1 {name=p32 sig_type=std_logic lab=PSUP_LV}
C {opin.sym} 270 -20 0 0 {name=p36 lab=VO+
}
C {opin.sym} 270 20 0 0 {name=p37 lab=VO-}
C {ipin.sym} -580 -360 2 1 {name=p48 lab=FREQ1}
C {ipin.sym} -580 -340 2 1 {name=p49 lab=FREQ0}
C {lab_wire.sym} -580 -60 0 0 {name=p54 sig_type=std_logic lab=NSUP}
C {lab_wire.sym} -580 -80 0 0 {name=p56 sig_type=std_logic lab=PSUP_LV}
C {lab_wire.sym} -580 -360 0 1 {name=p1 sig_type=std_logic lab=FREQ1}
C {lab_wire.sym} -580 -340 0 1 {name=p44 sig_type=std_logic lab=FREQ0}
C {lab_wire.sym} -580 60 2 1 {name=p46 sig_type=std_logic lab=FREQ1}
C {lab_wire.sym} -580 80 2 1 {name=p47 sig_type=std_logic lab=FREQ0}
C {blocks/LPF_freq_fb/LPF_freq_fb.sym} -420 0 0 0 {name=x3}
C {blocks/LPF_gain_fb/LPF_gain_fb.sym} 0 -320 0 0 {name=x4}
C {blocks/LPF_gain_fb/LPF_gain_fb.sym} 0 320 2 1 {name=x5}
C {ipin.sym} -580 -30 2 1 {name=p39 lab=IN+}
C {ipin.sym} -580 30 2 1 {name=p40 lab=IN-}
C {ipin.sym} -70 0 0 0 {name=p38 lab=VOCM
}
C {lab_pin.sym} -240 -30 0 0 {name=lpin15 sig_type=std_logic lab=LF_OP}
C {lab_pin.sym} -240 30 0 0 {name=lpin16 sig_type=std_logic lab=LF_ON}
C {opin.sym} -850 400 0 0 {name=ppin200 lab=CMFB_P}
C {opin.sym} -850 440 0 0 {name=ppin201 lab=VCMFB}
C {opin.sym} -850 480 0 0 {name=ppin202 lab=VB1}
C {opin.sym} -850 520 0 0 {name=ppin203 lab=VB2}
C {opin.sym} -850 560 0 0 {name=ppin204 lab=VB3}
C {opin.sym} -850 600 0 0 {name=ppin205 lab=VBNAB}
C {opin.sym} -850 640 0 0 {name=ppin206 lab=VBPAB}
C {opin.sym} -850 680 0 0 {name=ppin207 lab=LF_OP}
C {opin.sym} -850 720 0 0 {name=ppin208 lab=LF_ON}
N -60 100 -60 120 {lab=VCMFB}
N -60 120 -95 120 {lab=VCMFB}
C {lab_pin.sym} -95 120 0 0 {name=lpin9 sig_type=std_logic lab=VCMFB}
N -40 100 -40 135 {lab=VB1}
N -40 135 -95 135 {lab=VB1}
C {lab_pin.sym} -95 135 0 0 {name=lpin10 sig_type=std_logic lab=VB1}
N -20 100 -20 150 {lab=VB2}
N -20 150 -95 150 {lab=VB2}
C {lab_pin.sym} -95 150 0 0 {name=lpin11 sig_type=std_logic lab=VB2}
N 70 100 70 120 {lab=VBPAB}
N 70 120 105 120 {lab=VBPAB}
C {lab_pin.sym} 105 120 0 1 {name=lpin14 sig_type=std_logic lab=VBPAB}
N 50 100 50 135 {lab=VBNAB}
N 50 135 105 135 {lab=VBNAB}
C {lab_pin.sym} 105 135 0 1 {name=lpin13 sig_type=std_logic lab=VBNAB}
N 30 100 30 150 {lab=VB3}
N 30 150 105 150 {lab=VB3}
C {lab_pin.sym} 105 150 0 1 {name=lpin12 sig_type=std_logic lab=VB3}
N -30 -100 -95 -100 {lab=CMFB_P}
C {lab_pin.sym} -95 -100 0 0 {name=lpin8 sig_type=std_logic lab=CMFB_P}
