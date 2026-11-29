import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,524288,655360⟩ ⟨3,901775,975175,524288,557056⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨3,901775,938475,524288,557056⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,922746,985661,524288,589824⟩ ⟨3,938475,956825,524288,540672⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 4) (.leaf2Combo ⟨64,26⟩ ⟨0,0⟩ ⟨0,21⟩ 6))) (.splitR2 (.skip) (.leaf2Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,19⟩ 6))
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,922746,985661,524288,557056⟩ ⟨3,956825,975175,524288,540672⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨32,13⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem c4_5 : checkPolar4DTree 971734 ⟨1,922746,985661,557056,589824⟩ ⟨3,956825,975175,524288,540672⟩ t4_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨3,956825,975175,524288,540672⟩ ⟨0,971734,975175,0,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨3,956825,975175,524288,540672⟩ ⟨1,971734,975175,0,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨3,956825,975175,524288,540672⟩ ⟨2,971734,975175,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨3,956825,975175,524288,540672⟩ ⟨3,971734,975175,0,1048576⟩ t6_9 = true := by decide +kernel
private def t4_10 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_10 : checkPolar4DTree 1048576 ⟨1,985661,1048576,524288,589824⟩ ⟨3,938475,956825,524288,540672⟩ t4_10 = true := by decide +kernel
private def t4_11 : Polar4DTree := .splitT3 (.splitR2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5) (.leaf2Combo ⟨64,25⟩ ⟨0,0⟩ ⟨0,21⟩ 7)) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ 5) (.leaf2Combo ⟨128,50⟩ ⟨0,0⟩ ⟨0,41⟩ 5))) (.splitR2 (.leaf2Combo ⟨64,26⟩ ⟨0,0⟩ ⟨0,19⟩ 6) (.leaf2Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,19⟩ 8))
private theorem c4_11 : checkPolar4DTree 1048576 ⟨1,985661,1048576,524288,557056⟩ ⟨3,956825,975175,524288,540672⟩ t4_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .leaf2Combo ⟨16,6⟩ ⟨0,0⟩ ⟨0,5⟩ 6
private theorem c4_12 : checkPolar4DTree 971734 ⟨1,985661,1048576,557056,589824⟩ ⟨3,956825,975175,524288,540672⟩ t4_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨3,956825,975175,524288,540672⟩ ⟨0,971734,975175,0,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨3,956825,975175,524288,540672⟩ ⟨1,971734,975175,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 3))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨3,956825,975175,524288,540672⟩ ⟨2,971734,975175,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨3,956825,975175,524288,540672⟩ ⟨3,971734,975175,0,1048576⟩ t6_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨8,13⟩ 6) (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,28⟩ ⟨0,0⟩ ⟨0,19⟩ 6))
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,589824⟩ ⟨3,938475,975175,540672,557056⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨8,15⟩ 6
private theorem c4_18 : checkPolar4DTree 961412 ⟨1,922746,1048576,589824,655360⟩ ⟨3,938475,975175,524288,557056⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,938475,975175,524288,557056⟩ ⟨0,961412,975175,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,938475,975175,524288,557056⟩ ⟨1,961412,975175,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,938475,975175,524288,557056⟩ ⟨2,961412,975175,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨3,938475,975175,524288,557056⟩ ⟨3,961412,975175,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .splitR2 (.leaf2Pure 0 2) (.splitR3 (.leaf2Pure 0 3) (.splitT2 (.leaf2Combo ⟨64,4⟩ ⟨0,0⟩ ⟨6,11⟩ 5) (.splitT3 (.splitR2 (.leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨8,14⟩ 6) (.leaf2Combo ⟨32,1⟩ ⟨0,0⟩ ⟨4,7⟩ 7)) (.leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨8,14⟩ 6))))
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,901775,975175,557056,589824⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨11,20⟩ 6
private theorem c4_24 : checkPolar4DTree 956825 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,524288,557056⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨0,956825,1048576,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨1,956825,1048576,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨28,46⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨56,13⟩ ⟨0,0⟩ ⟨5,64⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨2,956825,1048576,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,524288,557056⟩ ⟨3,956825,1048576,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,18⟩ 6
private theorem c4_29 : checkPolar4DTree 966000 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,557056,589824⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 7) (.leaf3Pure 0 6))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨0,966000,1048576,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨1,966000,1048576,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨19,34⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Pure 2 6) (.leaf3Pure 2 4))) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨2,966000,1048576,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,557056,589824⟩ ⟨3,966000,1048576,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨1,2⟩ 7
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,901775,975175,589824,655360⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,18⟩ 7
private theorem c4_35 : checkPolar4DTree 979762 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,589824,622592⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4))) (.splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 5)) (.leaf3Pure 0 6))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨0,979762,1048576,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 5))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨1,979762,1048576,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨2,979762,1048576,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 0 3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,589824,622592⟩ ⟨3,979762,1048576,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨9,16⟩ 6
private theorem c4_40 : checkPolar4DTree 993525 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,622592,655360⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4))) (.splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 4)) (.leaf3Pure 0 5))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨0,993525,1048576,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨1,993525,1048576,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨2,993525,1048576,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4)) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,622592,655360⟩ ⟨3,993525,1048576,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,901775,655360,786432⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_46 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,901775,975175,655360,720896⟩ t4_46 = true := by decide +kernel
private def t4_47 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨0,0⟩ ⟨9,16⟩ 6
private theorem c4_47 : checkPolar4DTree 1007287 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,655360,688128⟩ t4_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4))) (.splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 4)) (.leaf3Pure 0 5))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨0,1007287,1048576,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨1,1007287,1048576,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 4))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨2,1007287,1048576,0,1048576⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1048576,655360,688128⟩ ⟨3,1007287,1048576,0,1048576⟩ t6_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_52 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,655360⟩ ⟨3,975175,1011875,688128,720896⟩ t4_52 = true := by decide +kernel
private def t4_53 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.leaf2Pure 0 5) (.splitT2 (.splitT3 (.leaf2Combo ⟨64,16⟩ ⟨0,0⟩ ⟨10,17⟩ 6) (.leaf2Combo ⟨64,26⟩ ⟨0,0⟩ ⟨9,15⟩ 4)) (.splitT3 (.splitR2 (.skip) (.leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨18,11⟩ 6)) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 5))))) (.leaf2Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨7,4⟩ 7)
private theorem c4_53 : checkPolar4DTree 1048576 ⟨1,922746,1048576,524288,589824⟩ ⟨3,1011875,1048576,688128,720896⟩ t4_53 = true := by decide +kernel
private def t4_54 : Polar4DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 4) (.leaf2Combo ⟨128,-20⟩ ⟨0,0⟩ ⟨43,30⟩ 9))) (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨18,11⟩ 7)
private theorem c4_54 : checkPolar4DTree 1048576 ⟨1,922746,1048576,589824,655360⟩ ⟨3,1011875,1048576,688128,720896⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.splitT3 (.splitR2 (.skip) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨16,0⟩ ⟨0,0⟩ ⟨2,1⟩ 6))) (.leaf2Pure 0 5))
private theorem c4_55 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,901775,1048576,720896,786432⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 5)) (.splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 6))
private theorem c4_56 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,1048576,786432,1048576⟩ t4_56 = true := by decide +kernel

def s3_tree_0799 : Polar4DTree :=
  .splitT3 (.splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t4_1) (.splitR3 (t4_2) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t4_3) (.splitT2 (t4_4) (.dropTo6D 971734 (t4_5) (t6_6) (t6_7) (t6_8) (t6_9)))) (.splitR3 (t4_10) (.splitT2 (t4_11) (.dropTo6D 971734 (t4_12) (t6_13) (t6_14) (t6_15) (t6_16))))) (t4_17)) (.dropTo6D 961412 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))))) (t4_23)) (.splitT3 (.splitR2 (.skip) (.dropTo6D 956825 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (.splitR2 (.skip) (.dropTo6D 966000 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))))) (.splitR3 (t4_34) (.splitT3 (.splitR2 (.skip) (.dropTo6D 979762 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39))) (.splitR2 (.skip) (.dropTo6D 993525 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44))))))) (.splitR3 (t4_45) (.splitT3 (.splitR3 (t4_46) (.splitT3 (.splitR2 (.skip) (.dropTo6D 1007287 (t4_47) (t6_48) (t6_49) (t6_50) (t6_51))) (.splitR2 (.skip) (.splitR3 (t4_52) (.splitT2 (t4_53) (t4_54)))))) (t4_55)))) (t4_56)

theorem s3_cert_0799 : checkPolar4DTree 1048576 ⟨1,796917,1048576,524288,655360⟩ ⟨3,754974,1048576,524288,1048576⟩ s3_tree_0799 = true :=
  combine4_splitT3 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_3) (combine4_splitT2 (c4_4) (combine4_dropTo6D (c4_5) (c6_6) (c6_7) (c6_8) (c6_9)))) (combine4_splitR3 (c4_10) (combine4_splitT2 (c4_11) (combine4_dropTo6D (c4_12) (c6_13) (c6_14) (c6_15) (c6_16))))) (c4_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))))) (c4_23)) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))))) (combine4_splitR3 (c4_34) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44))))))) (combine4_splitR3 (c4_45) (combine4_splitT3 (combine4_splitR3 (c4_46) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_47) (c6_48) (c6_49) (c6_50) (c6_51))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitR3 (c4_52) (combine4_splitT2 (c4_53) (c4_54)))))) (c4_55)))) (c4_56)

end DualSmale
