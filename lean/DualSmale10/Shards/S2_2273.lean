import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,828374,393216,458752⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,865074,393216,425984⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 6) (.leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨25,-64⟩ 7)) (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 5))
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,720896⟩ ⟨0,865074,901775,393216,409600⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,688128⟩ ⟨0,865074,883424,409600,425984⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4) (.leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨18,-31⟩ 6)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,859831,922746,655360,688128⟩ ⟨0,883424,901775,409600,417792⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 6
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,859831,891288,655360,688128⟩ ⟨0,883424,901775,417792,425984⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨13,-34⟩ 8
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,891288,922746,655360,671744⟩ ⟨0,883424,901775,417792,425984⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem c4_7 : checkPolar4DTree 899481 ⟨1,891288,922746,671744,688128⟩ ⟨0,883424,901775,417792,425984⟩ t4_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_8 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨0,883424,901775,417792,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_9 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨0,883424,901775,417792,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨0,883424,901775,417792,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,671744,688128⟩ ⟨0,883424,901775,417792,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.splitR2 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4) (.leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨17,-29⟩ 9))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨1,859831,922746,688128,720896⟩ ⟨0,865074,901775,409600,425984⟩ t4_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitR2 (.skip) (.splitT3 (.leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨13,-22⟩ 6) (.splitT2 (.splitR3 (.leaf2Pure 0 5) (.leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨15,-26⟩ 6)) (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,9⟩ ⟨0,0⟩ ⟨15,-25⟩ 6))))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,796917,922746,720896,786432⟩ ⟨0,865074,901775,393216,425984⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,922746,1048576,655360,720896⟩ ⟨0,828374,865074,393216,425984⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.splitR2 (.leaf2Combo ⟨64,12⟩ ⟨0,0⟩ ⟨18,-31⟩ 7) (.leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨18,-31⟩ 7))) (.splitR3 (.leaf2Pure 0 5) (.leaf2Combo ⟨16,2⟩ ⟨0,0⟩ ⟨4,-7⟩ 5))
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨0,865074,901775,393216,409600⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,922746,985661,655360,720896⟩ ⟨0,865074,883424,409600,425984⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨13,-32⟩ 7
private theorem c4_17 : checkPolar4DTree 1048576 ⟨1,922746,954203,655360,688128⟩ ⟨0,883424,901775,409600,417792⟩ t4_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨64,15⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem c4_18 : checkPolar4DTree 899481 ⟨1,922746,954203,655360,671744⟩ ⟨0,883424,901775,417792,425984⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,655360,671744⟩ ⟨0,883424,901775,417792,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,954203,655360,671744⟩ ⟨0,883424,901775,417792,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,655360,671744⟩ ⟨0,883424,901775,417792,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,655360,671744⟩ ⟨0,883424,901775,417792,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨18,-31⟩ 8
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,922746,954203,671744,688128⟩ ⟨0,883424,901775,417792,425984⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,20⟩ ⟨0,0⟩ ⟨20,-35⟩ 9) (.leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨13,-34⟩ 6)
private theorem c4_24 : checkPolar4DTree 1048576 ⟨1,954203,985661,655360,688128⟩ ⟨0,883424,901775,409600,417792⟩ t4_24 = true := by decide +kernel
private def t4_25 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,0⟩ ⟨17,-33⟩ 7
private theorem c4_25 : checkPolar4DTree 899481 ⟨1,954203,985661,655360,671744⟩ ⟨0,883424,901775,417792,425984⟩ t4_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,655360,671744⟩ ⟨0,883424,901775,417792,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,655360,671744⟩ ⟨0,883424,901775,417792,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,655360,671744⟩ ⟨0,883424,901775,417792,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,655360,671744⟩ ⟨0,883424,901775,417792,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨13,-34⟩ 6
private theorem c4_30 : checkPolar4DTree 899481 ⟨1,954203,985661,671744,688128⟩ ⟨0,883424,901775,417792,425984⟩ t4_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,671744,688128⟩ ⟨0,883424,901775,417792,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,671744,688128⟩ ⟨0,883424,901775,417792,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,671744,688128⟩ ⟨0,883424,901775,417792,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,671744,688128⟩ ⟨0,883424,901775,417792,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .splitT3 (.leaf2Combo ⟨64,14⟩ ⟨0,0⟩ ⟨18,-31⟩ 6) (.splitT2 (.leaf2Combo ⟨128,25⟩ ⟨0,0⟩ ⟨36,-62⟩ 9) (.leaf2Combo ⟨64,18⟩ ⟨0,0⟩ ⟨18,-31⟩ 5))
private theorem c4_35 : checkPolar4DTree 1048576 ⟨1,922746,954203,688128,720896⟩ ⟨0,883424,901775,409600,425984⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,954203,985661,688128,720896⟩ ⟨0,883424,901775,409600,417792⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem c4_37 : checkPolar4DTree 899481 ⟨1,954203,985661,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ t4_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 3) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_41 = true := by decide +kernel
private def t4_42 : Polar4DTree := .leaf2Combo ⟨64,14⟩ ⟨0,0⟩ ⟨18,-31⟩ 8
private theorem c4_42 : checkPolar4DTree 1048576 ⟨1,954203,985661,704512,720896⟩ ⟨0,883424,901775,417792,425984⟩ t4_42 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.splitR2 (.leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨18,-31⟩ 7) (.splitT3 (.leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨19,-33⟩ 6) (.leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨19,-33⟩ 7)))) (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.splitR2 (.leaf2Combo ⟨64,23⟩ ⟨0,0⟩ ⟨19,-33⟩ 7) (.leaf2Combo ⟨64,16⟩ ⟨0,0⟩ ⟨18,-31⟩ 6)))
private theorem c4_43 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨0,865074,901775,393216,409600⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 4
private theorem c4_44 : checkPolar4DTree 1048576 ⟨1,985661,1048576,655360,720896⟩ ⟨0,865074,883424,409600,425984⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Combo ⟨64,3⟩ ⟨0,0⟩ ⟨13,-34⟩ 6
private theorem c4_45 : checkPolar4DTree 894893 ⟨1,985661,1048576,655360,688128⟩ ⟨0,883424,901775,409600,425984⟩ t4_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,883424,901775,409600,425984⟩ ⟨0,894893,901775,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,883424,901775,409600,425984⟩ ⟨1,894893,901775,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,883424,901775,409600,425984⟩ ⟨2,894893,901775,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,883424,901775,409600,425984⟩ ⟨3,894893,901775,0,1048576⟩ t6_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨18,-31⟩ 8) (.leaf2Combo ⟨64,19⟩ ⟨0,0⟩ ⟨19,-33⟩ 6)
private theorem c4_50 : checkPolar4DTree 1048576 ⟨1,985661,1048576,688128,720896⟩ ⟨0,883424,901775,409600,417792⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem c4_51 : checkPolar4DTree 899481 ⟨1,985661,1017118,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨64,12⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem c4_56 : checkPolar4DTree 899481 ⟨1,985661,1017118,704512,720896⟩ ⟨0,883424,901775,417792,425984⟩ t4_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨0,883424,901775,417792,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨0,883424,901775,417792,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨0,883424,901775,417792,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,704512,720896⟩ ⟨0,883424,901775,417792,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,0⟩ ⟨13,-34⟩ 5
private theorem c4_61 : checkPolar4DTree 899481 ⟨1,1017118,1048576,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ t4_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,688128,704512⟩ ⟨0,883424,901775,417792,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_65 = true := by decide +kernel
private def t4_66 : Polar4DTree := .leaf2Combo ⟨64,11⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem c4_66 : checkPolar4DTree 899481 ⟨1,1017118,1048576,704512,720896⟩ ⟨0,883424,901775,417792,425984⟩ t4_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,704512,720896⟩ ⟨0,883424,901775,417792,425984⟩ ⟨0,899481,901775,0,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,704512,720896⟩ ⟨0,883424,901775,417792,425984⟩ ⟨1,899481,901775,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,704512,720896⟩ ⟨0,883424,901775,417792,425984⟩ ⟨2,899481,901775,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,704512,720896⟩ ⟨0,883424,901775,417792,425984⟩ ⟨3,899481,901775,0,1048576⟩ t6_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_71 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨0,828374,865074,393216,425984⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .splitR2 (.leaf2Combo ⟨128,37⟩ ⟨0,0⟩ ⟨28,-49⟩ 7) (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨16,-28⟩ 6))
private theorem c4_72 : checkPolar4DTree 1048576 ⟨1,922746,1048576,720896,786432⟩ ⟨0,865074,901775,393216,409600⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.leaf2Combo ⟨64,13⟩ ⟨0,0⟩ ⟨16,-28⟩ 7)) (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨32,9⟩ ⟨0,0⟩ ⟨8,-14⟩ 6))
private theorem c4_73 : checkPolar4DTree 1048576 ⟨1,922746,985661,720896,786432⟩ ⟨0,865074,901775,409600,425984⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨11,-18⟩ 3) (.splitR2 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 8) (.splitT3 (.leaf2Combo ⟨64,18⟩ ⟨0,0⟩ ⟨18,-31⟩ 5) (.leaf2Combo ⟨64,18⟩ ⟨0,0⟩ ⟨18,-31⟩ 6)))) (.splitR3 (.leaf2Pure 0 5) (.leaf2Combo ⟨64,28⟩ ⟨0,0⟩ ⟨18,-31⟩ 8))
private theorem c4_74 : checkPolar4DTree 1048576 ⟨1,985661,1048576,720896,786432⟩ ⟨0,865074,901775,409600,425984⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem c4_75 : checkPolar4DTree 878836 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,425984,458752⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_76 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,878836,901775,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_77 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,878836,901775,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_78 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,425984,458752⟩ ⟨2,878836,901775,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,425984,458752⟩ ⟨3,878836,901775,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem c4_80 : checkPolar4DTree 874249 ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,425984,458752⟩ t4_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,425984,458752⟩ ⟨0,874249,901775,0,1048576⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,425984,458752⟩ ⟨1,874249,901775,0,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,425984,458752⟩ ⟨2,874249,901775,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,425984,458752⟩ ⟨3,874249,901775,0,1048576⟩ t6_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_85 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,828374,458752,524288⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c4_86 : checkPolar4DTree 865074 ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,458752,524288⟩ t4_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 2 7))) (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_87 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,865074,901775,0,1048576⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨39,2⟩ ⟨0,0⟩ ⟨12,-64⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_88 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,865074,901775,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,458752,524288⟩ ⟨2,865074,901775,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_90 : checkPolar6DTree ⟨1,796917,922746,655360,786432⟩ ⟨0,828374,901775,458752,524288⟩ ⟨3,865074,901775,0,1048576⟩ t6_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨64,-32⟩ ⟨0,0⟩ ⟨-11,-18⟩ 7
private theorem c4_91 : checkPolar4DTree 860486 ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,458752,524288⟩ t4_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 7))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,860486,901775,0,524288⟩ t6_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT3 (.leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,458752,524288⟩ ⟨0,860486,901775,524288,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT3 (.leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-2⟩ 6) (.leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨7,22⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-4⟩ 6)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 3))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,458752,524288⟩ ⟨1,860486,901775,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,458752,524288⟩ ⟨2,860486,901775,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,828374,901775,458752,524288⟩ ⟨3,860486,901775,0,1048576⟩ t6_96 = true := by decide +kernel

def s2_tree_2273 : Polar4DTree :=
  .splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_2) (.splitT2 (.splitR3 (t4_3) (.splitT3 (t4_4) (.splitR2 (t4_5) (.splitT2 (t4_6) (.dropTo6D 899481 (t4_7) (t6_8) (t6_9) (t6_10) (t6_11)))))) (t4_12)))) (t4_13))) (.splitT2 (.splitR3 (t4_14) (.splitR2 (.splitT3 (t4_15) (.splitR3 (t4_16) (.splitT2 (.splitR2 (.splitT3 (t4_17) (.splitT2 (.dropTo6D 899481 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22)) (t4_23))) (.splitT3 (t4_24) (.splitT2 (.dropTo6D 899481 (t4_25) (t6_26) (t6_27) (t6_28) (t6_29)) (.dropTo6D 899481 (t4_30) (t6_31) (t6_32) (t6_33) (t6_34))))) (.splitR2 (t4_35) (.splitT3 (t4_36) (.splitT2 (.dropTo6D 899481 (t4_37) (t6_38) (t6_39) (t6_40) (t6_41)) (t4_42))))))) (.splitT3 (t4_43) (.splitR3 (t4_44) (.splitT2 (.dropTo6D 894893 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.splitT3 (t4_50) (.splitR2 (.splitT2 (.dropTo6D 899481 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.dropTo6D 899481 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60))) (.splitT2 (.dropTo6D 899481 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65)) (.dropTo6D 899481 (t4_66) (t6_67) (t6_68) (t6_69) (t6_70)))))))))) (.splitR3 (t4_71) (.splitT3 (t4_72) (.splitR2 (t4_73) (t4_74)))))) (.splitR2 (.dropTo6D 878836 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.dropTo6D 874249 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))))) (.splitR3 (t4_85) (.splitR2 (.dropTo6D 865074 (t4_86) (t6_87) (t6_88) (t6_89) (t6_90)) (.dropTo6D 860486 (t4_91) (.splitT4 (t6_92) (t6_93)) (t6_94) (t6_95) (t6_96))))

theorem s2_cert_2273 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨0,754974,901775,393216,524288⟩ s2_tree_2273 = true :=
  combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_2) (combine4_splitT2 (combine4_splitR3 (c4_3) (combine4_splitT3 (c4_4) (combine4_splitR2 (c4_5) (combine4_splitT2 (c4_6) (combine4_dropTo6D (c4_7) (c6_8) (c6_9) (c6_10) (c6_11)))))) (c4_12)))) (c4_13))) (combine4_splitT2 (combine4_splitR3 (c4_14) (combine4_splitR2 (combine4_splitT3 (c4_15) (combine4_splitR3 (c4_16) (combine4_splitT2 (combine4_splitR2 (combine4_splitT3 (c4_17) (combine4_splitT2 (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22)) (c4_23))) (combine4_splitT3 (c4_24) (combine4_splitT2 (combine4_dropTo6D (c4_25) (c6_26) (c6_27) (c6_28) (c6_29)) (combine4_dropTo6D (c4_30) (c6_31) (c6_32) (c6_33) (c6_34))))) (combine4_splitR2 (c4_35) (combine4_splitT3 (c4_36) (combine4_splitT2 (combine4_dropTo6D (c4_37) (c6_38) (c6_39) (c6_40) (c6_41)) (c4_42))))))) (combine4_splitT3 (c4_43) (combine4_splitR3 (c4_44) (combine4_splitT2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_splitT3 (c4_50) (combine4_splitR2 (combine4_splitT2 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60))) (combine4_splitT2 (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65)) (combine4_dropTo6D (c4_66) (c6_67) (c6_68) (c6_69) (c6_70)))))))))) (combine4_splitR3 (c4_71) (combine4_splitT3 (c4_72) (combine4_splitR2 (c4_73) (c4_74)))))) (combine4_splitR2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))))) (combine4_splitR3 (c4_85) (combine4_splitR2 (combine4_dropTo6D (c4_86) (c6_87) (c6_88) (c6_89) (c6_90)) (combine4_dropTo6D (c4_91) (combine6_splitT4 (c6_92) (c6_93)) (c6_94) (c6_95) (c6_96))))

end DualSmale
