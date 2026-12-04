v {xschem version=3.4.7 file_version=1.2}
G {}
K {}
V {}
S {}
E {}
N 80 -20 270 -20 {lab=VO+}
N 80 20 270 20 {lab=VO-}
N -270 -180 120 -180 {lab=VO+}
N 120 -180 120 -20 {lab=VO+}
N 120 20 120 180 {lab=VO-}
N -270 180 120 180 {lab=VO-}
N 10 -120 10 -100 {lab=PSUP_LV}
N 10 -120 50 -120 {lab=PSUP_LV}
N 210 -200 250 -200 {lab=NSUP}
N 210 -180 250 -180 {lab=EN}
N 210 -160 250 -160 {lab=N_EN}
N -10 -120 -10 -100 {lab=IBIAS}
N 210 -140 250 -140 {lab=IBIAS}
N -50 -120 -10 -120 {lab=IBIAS}
N 210 -220 250 -220 {lab=PSUP_LV}
N -460 -170 -460 -140 {lab=VO+}
N -460 -180 -460 -170 {lab=VO+}
N -460 140 -460 180 {lab=VO-}
N -80 0 -70 0 {lab=VOCM}
N -390 -180 -270 -180 {lab=VO+}
N -390 180 -270 180 {lab=VO-}
N -460 180 -390 180 {lab=VO-}
N -460 -180 -390 -180 {lab=VO+}
N -100 -0 -80 -0 {lab=VOCM}
N -660 100 -560 100 {lab=CONF2}
N -660 80 -560 80 {lab=CONF1}
N -660 60 -560 60 {lab=CONF0}
C {opin.sym} 270 -20 0 0 {name=p1 lab=VO+
}
C {opin.sym} 270 20 0 0 {name=p2 lab=VO-}
C {lab_wire.sym} 10 100 0 1 {name=p5 sig_type=std_logic lab=NSUP}
C {ipin.sym} 250 -200 2 0 {name=p9 lab=NSUP}
C {lab_wire.sym} 230 -200 0 0 {name=p10 sig_type=std_logic lab=NSUP}
C {ipin.sym} 250 -180 2 0 {name=p11 lab=EN}
C {lab_wire.sym} 230 -180 0 0 {name=p12 sig_type=std_logic lab=EN}
C {ipin.sym} 250 -160 2 0 {name=p13 lab=N_EN}
C {lab_wire.sym} 230 -160 0 0 {name=p14 sig_type=std_logic lab=N_EN}
C {ipin.sym} 250 -140 2 0 {name=p17 lab=IBIAS}
C {lab_wire.sym} 230 -140 0 0 {name=p18 sig_type=std_logic lab=IBIAS}
C {lab_wire.sym} -50 -120 0 0 {name=p19 sig_type=std_logic lab=IBIAS}
C {ipin.sym} 250 -220 2 0 {name=p21 lab=PSUP_LV}
C {lab_wire.sym} 230 -220 0 0 {name=p22 sig_type=std_logic lab=PSUP_LV}
C {lab_wire.sym} -560 -80 0 0 {name=p23 sig_type=std_logic lab=PSUP_LV}
C {lab_wire.sym} -560 -60 0 0 {name=p24 sig_type=std_logic lab=NSUP}
C {ipin.sym} -660 60 0 0 {name=p25 lab=CONF0
}
C {ipin.sym} -660 80 0 0 {name=p27 lab=CONF1
}
C {ipin.sym} -100 0 0 0 {name=p34 lab=VOCM
}
C {lab_wire.sym} 50 -120 0 1 {name=p7 sig_type=std_logic lab=PSUP_LV}
C {blocks/fdda_lv/fdda_lv.sym} -140 -50 0 0 {name=x1}
C {lab_wire.sym} -400 -40 0 0 {name=p6 sig_type=std_logic lab=R+}
C {lab_wire.sym} -400 40 0 0 {name=p8 sig_type=std_logic lab=R-}
C {lab_wire.sym} -70 20 0 1 {name=p20 sig_type=std_logic lab=R-}
C {lab_wire.sym} -70 40 0 1 {name=p29 sig_type=std_logic lab=R+}
C {blocks/INA_gain_fb/INA_gain_fb.sym} -460 0 0 0 {name=x2}
C {ipin.sym} -70 -40 0 0 {name=p4 lab=IN-}
C {ipin.sym} -70 -20 0 0 {name=p3 lab=IN+}
C {ipin.sym} -660 100 0 0 {name=p15 lab=CONF2
}
C {lab_wire.sym} -560 60 0 0 {name=p16 sig_type=std_logic lab=CONF0
}
C {lab_wire.sym} -560 80 0 0 {name=p26 sig_type=std_logic lab=CONF1
}
C {lab_wire.sym} -560 100 0 0 {name=p28 sig_type=std_logic lab=CONF2
}
C {opin.sym} -850 400 0 0 {name=ppin200 lab=CMFB_P}
C {opin.sym} -850 440 0 0 {name=ppin201 lab=VCMFB}
C {opin.sym} -850 480 0 0 {name=ppin202 lab=VB1}
C {opin.sym} -850 520 0 0 {name=ppin203 lab=VB2}
C {opin.sym} -850 560 0 0 {name=ppin204 lab=VB3}
C {opin.sym} -850 600 0 0 {name=ppin205 lab=VBNAB}
C {opin.sym} -850 640 0 0 {name=ppin206 lab=VBPAB}
C {opin.sym} -850 680 0 0 {name=ppin207 lab=R+}
C {opin.sym} -850 720 0 0 {name=ppin208 lab=R-}
C {lab_pin.sym} -30 -100 1 0 {name=lpin1 sig_type=std_logic lab=CMFB_P}
N -60 100 -60 160 {lab=VCMFB}
C {lab_pin.sym} -60 160 3 0 {name=lpin2 sig_type=std_logic lab=VCMFB}
N -40 100 -40 160 {lab=VB1}
C {lab_pin.sym} -40 160 3 0 {name=lpin3 sig_type=std_logic lab=VB1}
N -20 100 -20 160 {lab=VB2}
C {lab_pin.sym} -20 160 3 0 {name=lpin4 sig_type=std_logic lab=VB2}
N 30 100 30 160 {lab=VB3}
C {lab_pin.sym} 30 160 3 0 {name=lpin5 sig_type=std_logic lab=VB3}
N 50 100 50 160 {lab=VBNAB}
C {lab_pin.sym} 50 160 3 0 {name=lpin6 sig_type=std_logic lab=VBNAB}
N 70 100 70 160 {lab=VBPAB}
C {lab_pin.sym} 70 160 3 0 {name=lpin7 sig_type=std_logic lab=VBPAB}
