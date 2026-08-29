v {xschem version=3.4.5 file_version=1.2}
G {type=subcircuit
format="tns"
template="name=x1"
}
V {}
S {}
E {}
C {devices/iopin.sym} 0 -100 0 0 {name=p1 lab=VDD}
C {devices/iopin.sym} 0 100 0 0 {name=p2 lab=VSS}
C {devices/ipin.sym} -200 -40 0 0 {name=p3 lab=INP}
C {devices/ipin.sym} -200 40 0 0 {name=p4 lab=INN}
C {devices/ipin.sym} -200 100 0 0 {name=p5 lab=CLK}
C {devices/opin.sym} 200 0 0 0 {name=p6 lab=DOUT}
C {sg13g2_pr/sg13_lv_pmos.sym} -60 -40 0 0 {name=XMP1 w=8.0u l=0.13u ng=1 m=1 model=sg13_lv_pmos}
C {sg13g2_pr/sg13_lv_pmos.sym} 60 -40 0 0 {name=XMP2 w=8.0u l=0.13u ng=1 m=1 model=sg13_lv_pmos}
C {sg13g2_pr/sg13_lv_nmos.sym} -60 20 0 0 {name=XMN1 w=4.0u l=0.13u ng=1 m=1 model=sg13_lv_nmos}
C {sg13g2_pr/sg13_lv_nmos.sym} 60 20 0 0 {name=XMN2 w=4.0u l=0.13u ng=1 m=1 model=sg13_lv_nmos}
C {sg13g2_pr/sg13_lv_nmos.sym} -60 60 0 0 {name=XMINP w=3.0u l=0.13u ng=1 m=1 model=sg13_lv_nmos}
C {sg13g2_pr/sg13_lv_nmos.sym} 60 60 0 0 {name=XMINN w=3.0u l=0.13u ng=1 m=1 model=sg13_lv_nmos}
C {sg13g2_pr/sg13_lv_nmos.sym} 0 100 0 0 {name=XTAIL w=2.0u l=0.13u ng=1 m=1 model=sg13_lv_nmos}
C {sg13g2_pr/sg13_lv_pmos.sym} -120 -40 0 0 {name=XPREP w=8.0u l=0.13u ng=1 m=1 model=sg13_lv_pmos}
C {sg13g2_pr/sg13_lv_pmos.sym} 120 -40 0 0 {name=XPREN w=8.0u l=0.13u ng=1 m=1 model=sg13_lv_pmos}
C {sg13g2_pr/sg13_lv_pmos.sym} 140 40 0 0 {name=XINV_P w=8.0u l=0.13u ng=1 m=1 model=sg13_lv_pmos}
C {sg13g2_pr/sg13_lv_nmos.sym} 140 80 0 0 {name=XINV_N w=4.0u l=0.13u ng=1 m=1 model=sg13_lv_nmos}
