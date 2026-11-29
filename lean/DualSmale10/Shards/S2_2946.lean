import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.leaf2Pure 0 5) (.leaf2Pure 0 6)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.splitT3 (.leaf2Pure 2 5) (.leaf2Pure 1 6)) (.splitT3 (.splitR2 (.skip) (.leaf2Pure 2 7)) (.leaf2Pure 2 4))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 897187 ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 5)) (.splitT3 (.leaf3Pure 2 7) (.leaf2Pure 2 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,0,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 5)) (.splitR2 (.leaf2Pure 2 6) (.leaf2Pure 2 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,262144,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 7) (.leaf2Pure 2 7)) (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf2Pure 2 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,262144,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 2 6) (.leaf2Pure 2 6)) (.splitR2 (.leaf2Pure 2 6) (.leaf2Pure 2 6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,524288,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)))) (.leaf2Pure 2 7)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf2Pure 2 4)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,655360,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 5)) (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))) (.leaf2Pure 2 5)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,655360,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.leaf2Pure 2 6) (.leaf2Pure 2 6)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,786432,917504⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf2Pure 2 4)) (.splitT3 (.leaf3Pure 2 6) (.leaf2Pure 2 4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,786432,917504⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (.leaf3Pure 2 6) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.leaf2Pure 2 5)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,786432,851968⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 2 6) (.leaf2Pure 2 5)) (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf2Pure 2 5))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,851968,917504⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf2Pure 2 6) (.leaf2Pure 2 6)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,1048576,917504,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4)) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4))) (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf2Pure 2 5)) (.splitT3 (.leaf3Pure 2 6) (.leaf2Pure 2 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,897187,972881,917504,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.leaf2Pure 2 7) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4)) (.splitT4 (.leaf3Combo ⟨3,0⟩ ⟨0,-21⟩ ⟨2,-23⟩ ⟨128,-18⟩ 7) (.splitT3 (.leaf3Pure 2 4) (.leaf2Pure 2 4))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,917504,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.leaf2Pure 2 5) (.leaf2Pure 2 4)) (.leaf2Pure 2 4)) (.splitT3 (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.leaf2Pure 2 5))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,917504,983040⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.leaf2Pure 2 6) (.splitT3 (.leaf3Pure 2 6) (.leaf2Pure 2 4))) (.splitT3 (.splitR3 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.leaf2Pure 2 5))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,972881,1048576,983040,1048576⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.leaf2Pure 2 6) (.leaf2Pure 2 6)) (.splitR2 (.leaf2Pure 2 6) (.leaf2Pure 2 6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,0,131072⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4))) (.splitT2 (.leaf2Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,0,65536⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4))) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 5))) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,0,65536⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.leaf2Pure 2 7) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4))) (.splitT2 (.leaf2Pure 2 7) (.splitT3 (.leaf3Pure 2 4) (.leaf2Pure 2 4)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,0,65536⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitR2 (.leaf2Pure 2 6) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4))) (.splitR2 (.leaf2Pure 2 6) (.splitT3 (.leaf3Pure 2 6) (.leaf2Pure 2 4)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,0,32768⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 2 6) (.leaf2Pure 2 5)) (.splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4)) (.splitT3 (.leaf3Pure 2 6) (.leaf2Pure 2 4)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,0,32768⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitR2 (.leaf2Pure 2 6) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4))) (.splitR2 (.leaf2Pure 2 6) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,32768,65536⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (.leaf3Pure 2 4) (.leaf2Pure 2 4)) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4))) (.splitR2 (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4)) (.splitT3 (.leaf3Pure 2 6) (.leaf2Pure 2 4)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,32768,65536⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.leaf2Pure 2 7) (.leaf3Pure 2 6)) (.leaf3Pure 2 7)) (.splitT4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.leaf3Pure 2 7))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,65536,131072⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.leaf2Pure 2 7) (.splitR2 (.skip) (.leaf3Pure 2 6))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,65536,98304⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitR2 (.leaf2Pure 2 6) (.leaf3Pure 2 7)) (.splitR2 (.leaf2Pure 2 6) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,65536,98304⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitR2 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 5)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,65536,98304⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.leaf2Pure 2 7) (.leaf3Pure 2 6)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,98304,131072⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.leaf3Pure 2 7) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4)) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 4)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,98304,131072⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6)) (.splitT4 (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 5)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,98304,131072⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitR2 (.leaf2Pure 2 6) (.leaf2Pure 2 6)) (.splitR2 (.leaf2Pure 2 6) (.leaf2Pure 2 6))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,131072,196608⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitR2 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,972881,131072,196608⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,131072,163840⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 7)
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1010728,131072,163840⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf2Pure 2 4)) (.splitT3 (.leaf3Pure 2 4) (.leaf2Pure 2 4))) (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf2Pure 2 5)) (.splitT3 (.leaf3Pure 2 4) (.leaf2Pure 2 5)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,1010728,1048576,131072,163840⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.leaf3Pure 2 6) (.splitR4 (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 6)) (.splitT2 (.splitT4 (.splitT3 (.leaf3Pure 2 4) (.leaf2Pure 2 4)) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 7))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,972881,1048576,163840,196608⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 5)) (.splitT3 (.leaf2Pure 2 7) (.leaf2Pure 2 5))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,196608,262144⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 7)) (.splitT4 (.splitR2 (.leaf3Pure 2 5) (.splitR4 (.leaf3Pure 2 7) (.splitT3 (.leaf3Pure 2 4) (.leaf2Pure 2 5)))) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 7)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,196608,262144⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 5)) (.leaf2Pure 2 7)) (.splitT3 (.leaf3Pure 2 5) (.leaf2Pure 2 7))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,262144,524288⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf2Pure 2 7)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨1,897187,1048576,524288,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf2Pure 2 7)) (.splitT3 (.leaf3Pure 1 6) (.leaf2Pure 2 7))) (.splitT4 (.splitT3 (.leaf3Pure 1 6) (.leaf2Pure 2 7)) (.leaf3Pure 0 5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,0,524288⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 1 6)) (.leaf3Pure 1 6)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨2,897187,1048576,524288,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.leaf2Pure 2 7)) (.splitT3 (.splitT2 (.leaf2Pure 2 7) (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5))) (.leaf2Pure 2 7))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,0,524288⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 0 3)) (.leaf3Pure 0 3)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨3,897187,1048576,524288,1048576⟩ t6_47 = true := by decide +kernel
private def t4_48 : Polar4DTree := .splitR3 (.leaf2Pure 0 4) (.splitR2 (.splitT2 (.leaf2Pure 1 5) (.leaf2Pure 0 6)) (.splitT2 (.splitT3 (.leaf2Pure 1 7) (.leaf2Pure 1 5)) (.leaf2Pure 2 7)))
private theorem c4_48 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,1048576,655360,786432⟩ t4_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_49 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,901775,786432,917504⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitR2 (.leaf2Pure 0 4) (.splitT3 (.splitT2 (.leaf2Pure 1 6) (.leaf2Pure 1 5)) (.splitT2 (.splitR3 (.splitR2 (.leaf2Pure 1 6) (.leaf2Pure 1 5)) (.splitR2 (.leaf2Pure 1 4) (.leaf2Pure 1 6))) (.leaf2Pure 1 6)))
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,901775,1048576,786432,917504⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,901775,917504,1048576⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_53 : checkPolar4DTree 929300 ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 0 4) (.splitT3 (.leaf3Pure 1 6) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 1 5)))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 7))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,929300,1048576,0,524288⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 7) (.leaf3Pure 1 7)) (.splitR3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,929300,1048576,524288,786432⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT2 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.leaf3Pure 1 6))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,929300,1048576,786432,917504⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT4 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 7) (.leaf3Pure 1 5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,975175,917504,1048576⟩ ⟨1,929300,1048576,0,65536⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))) (.splitT3 (.splitR4 (.leaf3Pure 1 5) (.leaf3Pure 1 7)) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,975175,1048576,917504,1048576⟩ ⟨1,929300,1048576,0,65536⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7))) (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 7))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,65536,131072⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.splitR4 (.leaf3Pure 1 6) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitR4 (.leaf3Pure 1 5) (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,131072,196608⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 5) (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitR3 (.leaf3Pure 0 7) (.leaf3Pure 1 7))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,196608,262144⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.leaf3Pure 1 7) (.splitT4 (.splitR3 (.skip) (.leaf3Pure 1 6)) (.leaf3Pure 1 7))) (.splitR4 (.leaf3Pure 1 5) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)))) (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,262144,524288⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 2 6))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,929300,1048576,524288,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨32,19⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,929300,1048576,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 2 5) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6))) (.leaf3Pure 2 6)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,0,262144⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR2 (.leaf3Pure 2 7) (.splitT4 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 4)) (.splitR3 (.leaf3Pure 0 4) (.leaf3Pure 2 5)))) (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 7))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,262144,524288⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨16,44⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,7⟩ 5)) (.leaf3Pure 0 4)) (.leaf3Pure 0 3)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,929300,1048576,524288,1048576⟩ t6_68 = true := by decide +kernel

def s2_tree_2946 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR3 (t4_0) (.splitR2 (t4_1) (.dropTo6D 897187 (t4_2) (.splitT4 (.splitT4 (t6_3) (.splitT2 (t6_4) (t6_5))) (.splitT4 (.splitT2 (t6_6) (.splitT4 (t6_7) (.splitR2 (t6_8) (t6_9)))) (.splitT4 (.splitT2 (t6_10) (.splitR2 (t6_11) (.splitT4 (t6_12) (t6_13)))) (.splitT2 (t6_14) (.splitR4 (t6_15) (.splitR2 (t6_16) (.splitT4 (t6_17) (t6_18)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_19) (.splitT4 (.splitR4 (.splitR2 (t6_20) (t6_21)) (.splitR2 (t6_22) (.splitT4 (.splitT2 (t6_23) (t6_24)) (.splitT2 (t6_25) (t6_26))))) (.splitR4 (t6_27) (.splitT4 (.splitR2 (t6_28) (.splitT2 (t6_29) (t6_30))) (.splitR2 (t6_31) (.splitT2 (t6_32) (t6_33))))))) (.splitT4 (.splitT2 (t6_34) (.splitR4 (t6_35) (.splitT4 (.splitR2 (t6_36) (.splitR4 (t6_37) (t6_38))) (t6_39)))) (.splitT2 (t6_40) (t6_41)))) (t6_42)) (t6_43)) (.splitT4 (t6_44) (t6_45)) (.splitT4 (t6_46) (t6_47))))) (t4_48)) (.splitT3 (.splitR3 (t4_49) (t4_50)) (.splitR3 (t4_51) (.splitR2 (t4_52) (.dropTo6D 929300 (t4_53) (.splitT4 (t6_54) (.splitT4 (t6_55) (.splitT4 (t6_56) (t6_57)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_58) (t6_59)) (t6_60)) (.splitT4 (t6_61) (t6_62))) (t6_63)) (t6_64)) (t6_65) (.splitT4 (.splitT4 (t6_66) (t6_67)) (t6_68))))))

theorem s2_cert_2946 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨1,754974,1048576,524288,1048576⟩ s2_tree_2946 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT2 (c6_6) (combine6_splitT4 (c6_7) (combine6_splitR2 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitT2 (c6_10) (combine6_splitR2 (c6_11) (combine6_splitT4 (c6_12) (c6_13)))) (combine6_splitT2 (c6_14) (combine6_splitR4 (c6_15) (combine6_splitR2 (c6_16) (combine6_splitT4 (c6_17) (c6_18)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_19) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_20) (c6_21)) (combine6_splitR2 (c6_22) (combine6_splitT4 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitT2 (c6_25) (c6_26))))) (combine6_splitR4 (c6_27) (combine6_splitT4 (combine6_splitR2 (c6_28) (combine6_splitT2 (c6_29) (c6_30))) (combine6_splitR2 (c6_31) (combine6_splitT2 (c6_32) (c6_33))))))) (combine6_splitT4 (combine6_splitT2 (c6_34) (combine6_splitR4 (c6_35) (combine6_splitT4 (combine6_splitR2 (c6_36) (combine6_splitR4 (c6_37) (c6_38))) (c6_39)))) (combine6_splitT2 (c6_40) (c6_41)))) (c6_42)) (c6_43)) (combine6_splitT4 (c6_44) (c6_45)) (combine6_splitT4 (c6_46) (c6_47))))) (c4_48)) (combine4_splitT3 (combine4_splitR3 (c4_49) (c4_50)) (combine4_splitR3 (c4_51) (combine4_splitR2 (c4_52) (combine4_dropTo6D (c4_53) (combine6_splitT4 (c6_54) (combine6_splitT4 (c6_55) (combine6_splitT4 (c6_56) (c6_57)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_58) (c6_59)) (c6_60)) (combine6_splitT4 (c6_61) (c6_62))) (c6_63)) (c6_64)) (c6_65) (combine6_splitT4 (combine6_splitT4 (c6_66) (c6_67)) (c6_68))))))

end DualSmale
