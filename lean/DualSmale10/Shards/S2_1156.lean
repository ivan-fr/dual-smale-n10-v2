import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,791674,65536,98304⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (.leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨32,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 8)
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,796917,859831,786432,851968⟩ ⟨1,791674,810024,65536,81920⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_2 : checkPolar4DTree 814611 ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,65536,73728⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,814611,828374,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,814611,828374,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,814611,828374,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,814611,828374,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT2 (.leaf2Combo ⟨37,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨70,0⟩ ⟨-3,-128⟩ ⟨0,0⟩ 9)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨0,828374,859831,786432,819200⟩ ⟨1,810024,828374,65536,73728⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 8
private theorem c4_8 : checkPolar4DTree 813464 ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,65536,73728⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,813464,828374,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,813464,828374,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,813464,828374,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,813464,828374,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨17,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem c4_13 : checkPolar4DTree 827227 ⟨0,828374,859831,819200,835584⟩ ⟨1,810024,828374,65536,73728⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_14 : checkPolar6DTree ⟨0,828374,859831,819200,835584⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,827227,828374,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_15 : checkPolar6DTree ⟨0,828374,859831,819200,835584⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,827227,828374,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_16 : checkPolar6DTree ⟨0,828374,859831,819200,835584⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,827227,828374,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_17 : checkPolar6DTree ⟨0,828374,859831,819200,835584⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,827227,828374,0,1048576⟩ t6_17 = true := by decide +kernel
private def t4_18 : Polar4DTree := .leaf2Combo ⟨31,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 5
private theorem c4_18 : checkPolar4DTree 821492 ⟨0,828374,859831,835584,851968⟩ ⟨1,810024,828374,65536,73728⟩ t4_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_19 : checkPolar6DTree ⟨0,828374,859831,835584,851968⟩ ⟨1,810024,828374,65536,73728⟩ ⟨0,821492,828374,0,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_20 : checkPolar6DTree ⟨0,828374,859831,835584,851968⟩ ⟨1,810024,828374,65536,73728⟩ ⟨1,821492,828374,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_21 : checkPolar6DTree ⟨0,828374,859831,835584,851968⟩ ⟨1,810024,828374,65536,73728⟩ ⟨2,821492,828374,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_22 : checkPolar6DTree ⟨0,828374,859831,835584,851968⟩ ⟨1,810024,828374,65536,73728⟩ ⟨3,821492,828374,0,1048576⟩ t6_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_23 : checkPolar4DTree 815758 ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,73728,81920⟩ t4_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,815758,828374,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,815758,828374,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,815758,828374,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_27 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,815758,828374,0,1048576⟩ t6_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .leaf2Combo ⟨19,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem c4_28 : checkPolar4DTree 1048576 ⟨0,828374,859831,786432,802816⟩ ⟨1,810024,828374,73728,81920⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨9,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem c4_29 : checkPolar4DTree 827227 ⟨0,828374,859831,802816,819200⟩ ⟨1,810024,828374,73728,81920⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,65⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_30 : checkPolar6DTree ⟨0,828374,859831,802816,819200⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,827227,828374,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨0,828374,859831,802816,819200⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,827227,828374,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_32 : checkPolar6DTree ⟨0,828374,859831,802816,819200⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,827227,828374,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_33 : checkPolar6DTree ⟨0,828374,859831,802816,819200⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,827227,828374,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-121⟩ ⟨0,0⟩ 8
private theorem c4_34 : checkPolar4DTree 807730 ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,73728,81920⟩ t4_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_35 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,807730,828374,0,1048576⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 2 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_36 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,807730,828374,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_37 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,807730,828374,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_38 : checkPolar6DTree ⟨0,796917,828374,819200,851968⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,807730,828374,0,1048576⟩ t6_38 = true := by decide +kernel
private def t4_39 : Polar4DTree := .leaf2Combo ⟨17,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem c4_39 : checkPolar4DTree 820345 ⟨0,828374,859831,819200,835584⟩ ⟨1,810024,828374,73728,81920⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_40 : checkPolar6DTree ⟨0,828374,859831,819200,835584⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,820345,828374,0,1048576⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_41 : checkPolar6DTree ⟨0,828374,859831,819200,835584⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,820345,828374,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_42 : checkPolar6DTree ⟨0,828374,859831,819200,835584⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,820345,828374,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_43 : checkPolar6DTree ⟨0,828374,859831,819200,835584⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,820345,828374,0,1048576⟩ t6_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Combo ⟨34,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem c4_44 : checkPolar4DTree 815758 ⟨0,828374,859831,835584,851968⟩ ⟨1,810024,828374,73728,81920⟩ t4_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨-14,64⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 3))
private theorem c6_45 : checkPolar6DTree ⟨0,828374,859831,835584,851968⟩ ⟨1,810024,828374,73728,81920⟩ ⟨0,815758,828374,0,1048576⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_46 : checkPolar6DTree ⟨0,828374,859831,835584,851968⟩ ⟨1,810024,828374,73728,81920⟩ ⟨1,815758,828374,0,1048576⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_47 : checkPolar6DTree ⟨0,828374,859831,835584,851968⟩ ⟨1,810024,828374,73728,81920⟩ ⟨2,815758,828374,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_48 : checkPolar6DTree ⟨0,828374,859831,835584,851968⟩ ⟨1,810024,828374,73728,81920⟩ ⟨3,815758,828374,0,1048576⟩ t6_48 = true := by decide +kernel
private def t4_49 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,27⟩ ⟨64,-5⟩ ⟨0,0⟩ 6) (.leaf2Combo ⟨0,51⟩ ⟨128,-5⟩ ⟨0,0⟩ 8)
private theorem c4_49 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,851968⟩ ⟨1,791674,828374,65536,81920⟩ t4_49 = true := by decide +kernel
private def t4_50 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem c4_50 : checkPolar4DTree 1048576 ⟨0,796917,859831,786432,851968⟩ ⟨1,791674,810024,81920,98304⟩ t4_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem c4_51 : checkPolar4DTree 810024 ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,81920,98304⟩ t4_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 4))
private theorem c6_52 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,81920,98304⟩ ⟨0,810024,828374,0,1048576⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_53 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,81920,98304⟩ ⟨1,810024,828374,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_54 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,81920,98304⟩ ⟨2,810024,828374,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_55 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,810024,828374,81920,98304⟩ ⟨3,810024,828374,0,1048576⟩ t6_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Combo ⟨77,0⟩ ⟨-3,-128⟩ ⟨0,0⟩ 7
private theorem c4_56 : checkPolar4DTree 819199 ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,81920,98304⟩ t4_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_57 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,81920,98304⟩ ⟨0,819199,828374,0,1048576⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_58 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,81920,98304⟩ ⟨1,819199,828374,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_59 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,81920,98304⟩ ⟨2,819199,828374,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_60 : checkPolar6DTree ⟨0,828374,844102,786432,802816⟩ ⟨1,810024,828374,81920,98304⟩ ⟨3,819199,828374,0,1048576⟩ t6_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨65,0⟩ ⟨-5,-128⟩ ⟨0,0⟩ 6
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,844102,859831,786432,802816⟩ ⟨1,810024,828374,81920,98304⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨9,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem c4_62 : checkPolar4DTree 816905 ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,81920,98304⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3))
private theorem c6_63 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,81920,98304⟩ ⟨0,816905,828374,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,81920,98304⟩ ⟨1,816905,828374,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_65 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,81920,98304⟩ ⟨2,816905,828374,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_66 : checkPolar6DTree ⟨0,828374,844102,802816,819200⟩ ⟨1,810024,828374,81920,98304⟩ ⟨3,816905,828374,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨31,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,844102,859831,802816,819200⟩ ⟨1,810024,828374,81920,98304⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem c4_68 : checkPolar4DTree 810024 ⟨0,796917,859831,819200,851968⟩ ⟨1,810024,828374,81920,98304⟩ t4_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 3) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 5))
private theorem c6_69 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,810024,828374,81920,98304⟩ ⟨0,810024,828374,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 6) (.leaf3Pure 2 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_70 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,810024,828374,81920,98304⟩ ⟨1,810024,828374,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_71 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,810024,828374,81920,98304⟩ ⟨2,810024,828374,0,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_72 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,810024,828374,81920,98304⟩ ⟨3,810024,828374,0,1048576⟩ t6_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .splitT2 (.leaf2Combo ⟨0,28⟩ ⟨64,-3⟩ ⟨0,0⟩ 8) (.leaf2Combo ⟨0,13⟩ ⟨32,0⟩ ⟨0,0⟩ 7)
private theorem c4_73 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,851968⟩ ⟨1,791674,828374,81920,98304⟩ t4_73 = true := by decide +kernel
private def t4_74 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_74 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,851968⟩ ⟨1,754974,791674,98304,131072⟩ t4_74 = true := by decide +kernel
private def t4_75 : Polar4DTree := .leaf2Combo ⟨8,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem c4_75 : checkPolar4DTree 803142 ⟨0,796917,859831,786432,851968⟩ ⟨1,791674,828374,98304,131072⟩ t4_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 5)) (.leaf3Pure 1 5))
private theorem c6_76 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,791674,828374,98304,131072⟩ ⟨0,803142,828374,0,1048576⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_77 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,791674,828374,98304,131072⟩ ⟨1,803142,828374,0,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_78 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,791674,828374,98304,131072⟩ ⟨2,803142,828374,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_79 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,791674,828374,98304,131072⟩ ⟨3,803142,828374,0,1048576⟩ t6_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .splitR2 (.leaf2Combo ⟨0,30⟩ ⟨64,-1⟩ ⟨0,0⟩ 7) (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4)
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨1,791674,828374,98304,114688⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,859831,891288,819200,835584⟩ ⟨1,791674,828374,98304,114688⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,859831,875559,835584,851968⟩ ⟨1,791674,810024,98304,114688⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨0,12⟩ ⟨32,1⟩ ⟨0,0⟩ 4
private theorem c4_83 : checkPolar4DTree 826080 ⟨0,859831,875559,835584,851968⟩ ⟨1,810024,828374,98304,114688⟩ t4_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_84 : checkPolar6DTree ⟨0,859831,875559,835584,851968⟩ ⟨1,810024,828374,98304,114688⟩ ⟨0,826080,828374,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_85 : checkPolar6DTree ⟨0,859831,875559,835584,851968⟩ ⟨1,810024,828374,98304,114688⟩ ⟨1,826080,828374,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_86 : checkPolar6DTree ⟨0,859831,875559,835584,851968⟩ ⟨1,810024,828374,98304,114688⟩ ⟨2,826080,828374,0,1048576⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_87 : checkPolar6DTree ⟨0,859831,875559,835584,851968⟩ ⟨1,810024,828374,98304,114688⟩ ⟨3,826080,828374,0,1048576⟩ t6_87 = true := by decide +kernel
private def t4_88 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,875559,891288,835584,851968⟩ ⟨1,791674,828374,98304,114688⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,851968⟩ ⟨1,791674,828374,98304,114688⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .splitR2 (.leaf2Combo ⟨31,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4)
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,859831,922746,786432,819200⟩ ⟨1,791674,828374,114688,131072⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_91 : checkPolar4DTree 1048576 ⟨0,859831,922746,819200,851968⟩ ⟨1,791674,810024,114688,131072⟩ t4_91 = true := by decide +kernel
private def t4_92 : Polar4DTree := .leaf2Combo ⟨0,25⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem c4_92 : checkPolar4DTree 823786 ⟨0,859831,875559,819200,835584⟩ ⟨1,810024,828374,114688,131072⟩ t4_92 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_93 : checkPolar6DTree ⟨0,859831,875559,819200,835584⟩ ⟨1,810024,828374,114688,131072⟩ ⟨0,823786,828374,0,1048576⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 4)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_94 : checkPolar6DTree ⟨0,859831,875559,819200,835584⟩ ⟨1,810024,828374,114688,131072⟩ ⟨1,823786,828374,0,1048576⟩ t6_94 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_95 : checkPolar6DTree ⟨0,859831,875559,819200,835584⟩ ⟨1,810024,828374,114688,131072⟩ ⟨2,823786,828374,0,1048576⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_96 : checkPolar6DTree ⟨0,859831,875559,819200,835584⟩ ⟨1,810024,828374,114688,131072⟩ ⟨3,823786,828374,0,1048576⟩ t6_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,875559,891288,819200,835584⟩ ⟨1,810024,828374,114688,131072⟩ t4_97 = true := by decide +kernel
private def t4_98 : Polar4DTree := .leaf2Combo ⟨109,0⟩ ⟨0,-128⟩ ⟨0,0⟩ 8
private theorem c4_98 : checkPolar4DTree 818052 ⟨0,859831,875559,835584,851968⟩ ⟨1,810024,828374,114688,131072⟩ t4_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_99 : checkPolar6DTree ⟨0,859831,875559,835584,851968⟩ ⟨1,810024,828374,114688,131072⟩ ⟨0,818052,828374,0,1048576⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_100 : checkPolar6DTree ⟨0,859831,875559,835584,851968⟩ ⟨1,810024,828374,114688,131072⟩ ⟨1,818052,828374,0,1048576⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_101 : checkPolar6DTree ⟨0,859831,875559,835584,851968⟩ ⟨1,810024,828374,114688,131072⟩ ⟨2,818052,828374,0,1048576⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_102 : checkPolar6DTree ⟨0,859831,875559,835584,851968⟩ ⟨1,810024,828374,114688,131072⟩ ⟨3,818052,828374,0,1048576⟩ t6_102 = true := by decide +kernel
private def t4_103 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_103 : checkPolar4DTree 1048576 ⟨0,875559,891288,835584,851968⟩ ⟨1,810024,828374,114688,131072⟩ t4_103 = true := by decide +kernel
private def t4_104 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_104 : checkPolar4DTree 1048576 ⟨0,891288,922746,819200,851968⟩ ⟨1,810024,828374,114688,131072⟩ t4_104 = true := by decide +kernel
private def t4_105 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 4
private theorem c4_105 : checkPolar4DTree 1048576 ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,791674,65536,98304⟩ t4_105 = true := by decide +kernel
private def t4_106 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem c4_106 : checkPolar4DTree 799702 ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,65536,98304⟩ t4_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7)))
private theorem c6_107 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,65536,98304⟩ ⟨0,799702,828374,0,524288⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 7)) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_108 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,65536,98304⟩ ⟨0,799702,828374,524288,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_109 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,65536,98304⟩ ⟨1,799702,828374,0,1048576⟩ t6_109 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_110 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,65536,98304⟩ ⟨2,799702,828374,0,1048576⟩ t6_110 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_111 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,65536,98304⟩ ⟨3,799702,828374,0,1048576⟩ t6_111 = true := by decide +kernel
private def t4_112 : Polar4DTree := .splitR2 (.splitT2 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR2 (.splitT3 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf2Combo ⟨0,9⟩ ⟨32,0⟩ ⟨0,0⟩ 6))) (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4))) (.leaf2Pure 1 8)
private theorem c4_112 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,884736⟩ ⟨1,791674,828374,65536,98304⟩ t4_112 = true := by decide +kernel
private def t4_113 : Polar4DTree := .splitT3 (.leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨0,1⟩ ⟨4,0⟩ ⟨0,0⟩ 9)
private theorem c4_113 : checkPolar4DTree 1048576 ⟨0,859831,875559,884736,892928⟩ ⟨1,791674,828374,65536,98304⟩ t4_113 = true := by decide +kernel
private def t4_114 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_114 : checkPolar4DTree 1048576 ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,65536,81920⟩ t4_114 = true := by decide +kernel
private def t4_115 : Polar4DTree := .leaf2Combo ⟨0,16⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem c4_115 : checkPolar4DTree 826080 ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,81920,98304⟩ t4_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_116 : checkPolar6DTree ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,81920,98304⟩ ⟨0,826080,828374,0,1048576⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_117 : checkPolar6DTree ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,81920,98304⟩ ⟨1,826080,828374,0,1048576⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_118 : checkPolar6DTree ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,81920,98304⟩ ⟨2,826080,828374,0,1048576⟩ t6_118 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_119 : checkPolar6DTree ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,81920,98304⟩ ⟨3,826080,828374,0,1048576⟩ t6_119 = true := by decide +kernel
private def t4_120 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_120 : checkPolar4DTree 1048576 ⟨0,875559,891288,884736,901120⟩ ⟨1,791674,828374,65536,98304⟩ t4_120 = true := by decide +kernel
private def t4_121 : Polar4DTree := .leaf2Combo ⟨0,17⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_121 : checkPolar4DTree 1048576 ⟨0,859831,875559,901120,917504⟩ ⟨1,791674,828374,65536,81920⟩ t4_121 = true := by decide +kernel
private def t4_122 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c4_122 : checkPolar4DTree 1048576 ⟨0,859831,875559,901120,917504⟩ ⟨1,791674,810024,81920,98304⟩ t4_122 = true := by decide +kernel
private def t4_123 : Polar4DTree := .leaf2Combo ⟨0,18⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem c4_123 : checkPolar4DTree 824933 ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,81920,98304⟩ t4_123 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_124 : checkPolar6DTree ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,81920,98304⟩ ⟨0,824933,828374,0,1048576⟩ t6_124 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_125 : checkPolar6DTree ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,81920,98304⟩ ⟨1,824933,828374,0,1048576⟩ t6_125 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_126 : checkPolar6DTree ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,81920,98304⟩ ⟨2,824933,828374,0,1048576⟩ t6_126 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_127 : checkPolar6DTree ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,81920,98304⟩ ⟨3,824933,828374,0,1048576⟩ t6_127 = true := by decide +kernel
private def t4_128 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem c4_128 : checkPolar4DTree 1048576 ⟨0,875559,891288,901120,917504⟩ ⟨1,791674,828374,65536,98304⟩ t4_128 = true := by decide +kernel
private def t4_129 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_129 : checkPolar4DTree 1048576 ⟨0,891288,922746,884736,917504⟩ ⟨1,791674,828374,65536,98304⟩ t4_129 = true := by decide +kernel
private def t4_130 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_130 : checkPolar4DTree 1048576 ⟨0,796917,922746,851968,917504⟩ ⟨1,754974,791674,98304,131072⟩ t4_130 = true := by decide +kernel
private def t4_131 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem c4_131 : checkPolar4DTree 803142 ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,98304,131072⟩ t4_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT4 (.leaf3Pure 0 2) (.splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5)))
private theorem c6_132 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,98304,131072⟩ ⟨0,803142,828374,0,524288⟩ t6_132 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Pure 1 5)) (.leaf3Pure 1 5)
private theorem c6_133 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,98304,131072⟩ ⟨0,803142,828374,524288,1048576⟩ t6_133 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_134 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,98304,131072⟩ ⟨1,803142,828374,0,1048576⟩ t6_134 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_135 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,98304,131072⟩ ⟨2,803142,828374,0,1048576⟩ t6_135 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_136 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,791674,828374,98304,131072⟩ ⟨3,803142,828374,0,1048576⟩ t6_136 = true := by decide +kernel
private def t4_137 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_137 : checkPolar4DTree 1048576 ⟨0,859831,875559,851968,868352⟩ ⟨1,791674,810024,98304,114688⟩ t4_137 = true := by decide +kernel
private def t4_138 : Polar4DTree := .leaf2Combo ⟨0,19⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_138 : checkPolar4DTree 820345 ⟨0,859831,875559,851968,868352⟩ ⟨1,810024,828374,98304,114688⟩ t4_138 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_139 : checkPolar6DTree ⟨0,859831,875559,851968,868352⟩ ⟨1,810024,828374,98304,114688⟩ ⟨0,820345,828374,0,1048576⟩ t6_139 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_140 : checkPolar6DTree ⟨0,859831,875559,851968,868352⟩ ⟨1,810024,828374,98304,114688⟩ ⟨1,820345,828374,0,1048576⟩ t6_140 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_141 : checkPolar6DTree ⟨0,859831,875559,851968,868352⟩ ⟨1,810024,828374,98304,114688⟩ ⟨2,820345,828374,0,1048576⟩ t6_141 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_142 : checkPolar6DTree ⟨0,859831,875559,851968,868352⟩ ⟨1,810024,828374,98304,114688⟩ ⟨3,820345,828374,0,1048576⟩ t6_142 = true := by decide +kernel
private def t4_143 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_143 : checkPolar4DTree 1048576 ⟨0,875559,891288,851968,868352⟩ ⟨1,791674,828374,98304,114688⟩ t4_143 = true := by decide +kernel
private def t4_144 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem c4_144 : checkPolar4DTree 1048576 ⟨0,859831,891288,868352,884736⟩ ⟨1,791674,828374,98304,114688⟩ t4_144 = true := by decide +kernel
private def t4_145 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_145 : checkPolar4DTree 1048576 ⟨0,891288,922746,851968,884736⟩ ⟨1,791674,828374,98304,114688⟩ t4_145 = true := by decide +kernel
private def t4_146 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem c4_146 : checkPolar4DTree 1048576 ⟨0,859831,922746,851968,884736⟩ ⟨1,791674,810024,114688,131072⟩ t4_146 = true := by decide +kernel
private def t4_147 : Polar4DTree := .leaf2Combo ⟨0,15⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_147 : checkPolar4DTree 818052 ⟨0,859831,875559,851968,868352⟩ ⟨1,810024,828374,114688,131072⟩ t4_147 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_148 : checkPolar6DTree ⟨0,859831,875559,851968,868352⟩ ⟨1,810024,828374,114688,131072⟩ ⟨0,818052,828374,0,1048576⟩ t6_148 = true := by decide +kernel
private def t6_149 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_149 : checkPolar6DTree ⟨0,859831,875559,851968,868352⟩ ⟨1,810024,828374,114688,131072⟩ ⟨1,818052,828374,0,1048576⟩ t6_149 = true := by decide +kernel
private def t6_150 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_150 : checkPolar6DTree ⟨0,859831,875559,851968,868352⟩ ⟨1,810024,828374,114688,131072⟩ ⟨2,818052,828374,0,1048576⟩ t6_150 = true := by decide +kernel
private def t6_151 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_151 : checkPolar6DTree ⟨0,859831,875559,851968,868352⟩ ⟨1,810024,828374,114688,131072⟩ ⟨3,818052,828374,0,1048576⟩ t6_151 = true := by decide +kernel
private def t4_152 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c4_152 : checkPolar4DTree 1048576 ⟨0,875559,891288,851968,868352⟩ ⟨1,810024,828374,114688,131072⟩ t4_152 = true := by decide +kernel
private def t4_153 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem c4_153 : checkPolar4DTree 818052 ⟨0,859831,875559,868352,884736⟩ ⟨1,810024,828374,114688,131072⟩ t4_153 = true := by decide +kernel
private def t6_154 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_154 : checkPolar6DTree ⟨0,859831,875559,868352,884736⟩ ⟨1,810024,828374,114688,131072⟩ ⟨0,818052,828374,0,1048576⟩ t6_154 = true := by decide +kernel
private def t6_155 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_155 : checkPolar6DTree ⟨0,859831,875559,868352,884736⟩ ⟨1,810024,828374,114688,131072⟩ ⟨1,818052,828374,0,1048576⟩ t6_155 = true := by decide +kernel
private def t6_156 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_156 : checkPolar6DTree ⟨0,859831,875559,868352,884736⟩ ⟨1,810024,828374,114688,131072⟩ ⟨2,818052,828374,0,1048576⟩ t6_156 = true := by decide +kernel
private def t6_157 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_157 : checkPolar6DTree ⟨0,859831,875559,868352,884736⟩ ⟨1,810024,828374,114688,131072⟩ ⟨3,818052,828374,0,1048576⟩ t6_157 = true := by decide +kernel
private def t4_158 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c4_158 : checkPolar4DTree 1048576 ⟨0,875559,891288,868352,884736⟩ ⟨1,810024,828374,114688,131072⟩ t4_158 = true := by decide +kernel
private def t4_159 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_159 : checkPolar4DTree 1048576 ⟨0,891288,922746,851968,884736⟩ ⟨1,810024,828374,114688,131072⟩ t4_159 = true := by decide +kernel
private def t4_160 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem c4_160 : checkPolar4DTree 1048576 ⟨0,859831,875559,884736,892928⟩ ⟨1,791674,828374,98304,131072⟩ t4_160 = true := by decide +kernel
private def t4_161 : Polar4DTree := .leaf2Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c4_161 : checkPolar4DTree 819199 ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,98304,114688⟩ t4_161 = true := by decide +kernel
private def t6_162 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_162 : checkPolar6DTree ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,98304,114688⟩ ⟨0,819199,828374,0,1048576⟩ t6_162 = true := by decide +kernel
private def t6_163 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_163 : checkPolar6DTree ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,98304,114688⟩ ⟨1,819199,828374,0,1048576⟩ t6_163 = true := by decide +kernel
private def t6_164 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_164 : checkPolar6DTree ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,98304,114688⟩ ⟨2,819199,828374,0,1048576⟩ t6_164 = true := by decide +kernel
private def t6_165 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_165 : checkPolar6DTree ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,98304,114688⟩ ⟨3,819199,828374,0,1048576⟩ t6_165 = true := by decide +kernel
private def t4_166 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c4_166 : checkPolar4DTree 815758 ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,114688,131072⟩ t4_166 = true := by decide +kernel
private def t6_167 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_167 : checkPolar6DTree ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,114688,131072⟩ ⟨0,815758,828374,0,1048576⟩ t6_167 = true := by decide +kernel
private def t6_168 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_168 : checkPolar6DTree ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,114688,131072⟩ ⟨1,815758,828374,0,1048576⟩ t6_168 = true := by decide +kernel
private def t6_169 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_169 : checkPolar6DTree ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,114688,131072⟩ ⟨2,815758,828374,0,1048576⟩ t6_169 = true := by decide +kernel
private def t6_170 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_170 : checkPolar6DTree ⟨0,859831,875559,892928,901120⟩ ⟨1,791674,828374,114688,131072⟩ ⟨3,815758,828374,0,1048576⟩ t6_170 = true := by decide +kernel
private def t4_171 : Polar4DTree := .leaf2Combo ⟨0,18⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem c4_171 : checkPolar4DTree 1048576 ⟨0,875559,891288,884736,901120⟩ ⟨1,791674,828374,98304,131072⟩ t4_171 = true := by decide +kernel
private def t4_172 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_172 : checkPolar4DTree 1048576 ⟨0,859831,875559,901120,917504⟩ ⟨1,791674,810024,98304,114688⟩ t4_172 = true := by decide +kernel
private def t4_173 : Polar4DTree := .leaf2Combo ⟨0,3⟩ ⟨16,0⟩ ⟨0,0⟩ 9
private theorem c4_173 : checkPolar4DTree 823786 ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,98304,114688⟩ t4_173 = true := by decide +kernel
private def t6_174 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_174 : checkPolar6DTree ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,98304,114688⟩ ⟨0,823786,828374,0,1048576⟩ t6_174 = true := by decide +kernel
private def t6_175 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_175 : checkPolar6DTree ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,98304,114688⟩ ⟨1,823786,828374,0,1048576⟩ t6_175 = true := by decide +kernel
private def t6_176 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_176 : checkPolar6DTree ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,98304,114688⟩ ⟨2,823786,828374,0,1048576⟩ t6_176 = true := by decide +kernel
private def t6_177 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_177 : checkPolar6DTree ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,98304,114688⟩ ⟨3,823786,828374,0,1048576⟩ t6_177 = true := by decide +kernel
private def t4_178 : Polar4DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_178 : checkPolar4DTree 1048576 ⟨0,859831,875559,901120,917504⟩ ⟨1,791674,810024,114688,131072⟩ t4_178 = true := by decide +kernel
private def t4_179 : Polar4DTree := .leaf2Combo ⟨0,21⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem c4_179 : checkPolar4DTree 819199 ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,114688,131072⟩ t4_179 = true := by decide +kernel
private def t6_180 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 2))
private theorem c6_180 : checkPolar6DTree ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,114688,131072⟩ ⟨0,819199,828374,0,1048576⟩ t6_180 = true := by decide +kernel
private def t6_181 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 1 3) (.leaf3Pure 1 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_181 : checkPolar6DTree ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,114688,131072⟩ ⟨1,819199,828374,0,1048576⟩ t6_181 = true := by decide +kernel
private def t6_182 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_182 : checkPolar6DTree ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,114688,131072⟩ ⟨2,819199,828374,0,1048576⟩ t6_182 = true := by decide +kernel
private def t6_183 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_183 : checkPolar6DTree ⟨0,859831,875559,901120,917504⟩ ⟨1,810024,828374,114688,131072⟩ ⟨3,819199,828374,0,1048576⟩ t6_183 = true := by decide +kernel
private def t4_184 : Polar4DTree := .leaf2Combo ⟨0,23⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem c4_184 : checkPolar4DTree 1048576 ⟨0,875559,891288,901120,917504⟩ ⟨1,791674,828374,98304,131072⟩ t4_184 = true := by decide +kernel
private def t4_185 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_185 : checkPolar4DTree 1048576 ⟨0,891288,922746,884736,917504⟩ ⟨1,791674,828374,98304,131072⟩ t4_185 = true := by decide +kernel
private def t4_186 : Polar4DTree := .leaf2Pure 1 5
private theorem c4_186 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,754974,828374,65536,131072⟩ t4_186 = true := by decide +kernel

def s2_tree_1156 : Polar4DTree :=
  .splitR2 (.splitT2 (.splitT3 (.splitR3 (t4_0) (.splitT3 (.splitR2 (.splitR3 (t4_1) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 814611 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)) (t4_7)) (.splitR2 (.dropTo6D 813464 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12)) (.splitT2 (.dropTo6D 827227 (t4_13) (t6_14) (t6_15) (t6_16) (t6_17)) (.dropTo6D 821492 (t4_18) (t6_19) (t6_20) (t6_21) (t6_22))))) (.splitT2 (.splitR2 (.dropTo6D 815758 (t4_23) (t6_24) (t6_25) (t6_26) (t6_27)) (.splitT2 (t4_28) (.dropTo6D 827227 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)))) (.splitR2 (.dropTo6D 807730 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)) (.splitT2 (.dropTo6D 820345 (t4_39) (t6_40) (t6_41) (t6_42) (t6_43)) (.dropTo6D 815758 (t4_44) (t6_45) (t6_46) (t6_47) (t6_48))))))) (t4_49)) (.splitR2 (.splitR3 (t4_50) (.splitT2 (.splitR2 (.dropTo6D 810024 (t4_51) (t6_52) (t6_53) (t6_54) (t6_55)) (.splitT2 (.splitR2 (.dropTo6D 819199 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (t4_61)) (.splitR2 (.dropTo6D 816905 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (t4_67)))) (.dropTo6D 810024 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)))) (t4_73)))) (.splitR3 (t4_74) (.splitR2 (.dropTo6D 803142 (t4_75) (t6_76) (t6_77) (t6_78) (t6_79)) (.splitT3 (.splitT2 (t4_80) (.splitR2 (.splitT2 (t4_81) (.splitR2 (.splitR3 (t4_82) (.dropTo6D 826080 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87))) (t4_88))) (t4_89))) (.splitT2 (t4_90) (.splitR3 (t4_91) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 823786 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)) (t4_97)) (.splitR2 (.dropTo6D 818052 (t4_98) (t6_99) (t6_100) (t6_101) (t6_102)) (t4_103))) (t4_104)))))))) (.splitT3 (.splitR3 (t4_105) (.splitR2 (.dropTo6D 799702 (t4_106) (.splitT4 (t6_107) (t6_108)) (t6_109) (t6_110) (t6_111)) (.splitT2 (t4_112) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (t4_113) (.splitT3 (t4_114) (.dropTo6D 826080 (t4_115) (t6_116) (t6_117) (t6_118) (t6_119)))) (t4_120)) (.splitR2 (.splitT3 (t4_121) (.splitR3 (t4_122) (.dropTo6D 824933 (t4_123) (t6_124) (t6_125) (t6_126) (t6_127)))) (t4_128))) (t4_129))))) (.splitR3 (t4_130) (.splitR2 (.dropTo6D 803142 (t4_131) (.splitT4 (t6_132) (t6_133)) (t6_134) (t6_135) (t6_136)) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.splitR2 (.splitR3 (t4_137) (.dropTo6D 820345 (t4_138) (t6_139) (t6_140) (t6_141) (t6_142))) (t4_143)) (t4_144)) (t4_145)) (.splitR3 (t4_146) (.splitR2 (.splitT2 (.splitR2 (.dropTo6D 818052 (t4_147) (t6_148) (t6_149) (t6_150) (t6_151)) (t4_152)) (.splitR2 (.dropTo6D 818052 (t4_153) (t6_154) (t6_155) (t6_156) (t6_157)) (t4_158))) (t4_159)))) (.splitR2 (.splitT2 (.splitR2 (.splitT2 (t4_160) (.splitT3 (.dropTo6D 819199 (t4_161) (t6_162) (t6_163) (t6_164) (t6_165)) (.dropTo6D 815758 (t4_166) (t6_167) (t6_168) (t6_169) (t6_170)))) (t4_171)) (.splitR2 (.splitT3 (.splitR3 (t4_172) (.dropTo6D 823786 (t4_173) (t6_174) (t6_175) (t6_176) (t6_177))) (.splitR3 (t4_178) (.dropTo6D 819199 (t4_179) (t6_180) (t6_181) (t6_182) (t6_183)))) (t4_184))) (t4_185))))))) (t4_186)

theorem s2_cert_1156 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨1,754974,828374,65536,131072⟩ s2_tree_1156 = true :=
  combine4_splitR2 (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_1) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)) (c4_7)) (combine4_splitR2 (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12)) (combine4_splitT2 (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (c6_16) (c6_17)) (combine4_dropTo6D (c4_18) (c6_19) (c6_20) (c6_21) (c6_22))))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_23) (c6_24) (c6_25) (c6_26) (c6_27)) (combine4_splitT2 (c4_28) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)))) (combine4_splitR2 (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)) (combine4_splitT2 (combine4_dropTo6D (c4_39) (c6_40) (c6_41) (c6_42) (c6_43)) (combine4_dropTo6D (c4_44) (c6_45) (c6_46) (c6_47) (c6_48))))))) (c4_49)) (combine4_splitR2 (combine4_splitR3 (c4_50) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_51) (c6_52) (c6_53) (c6_54) (c6_55)) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (c4_61)) (combine4_splitR2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (c4_67)))) (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)))) (c4_73)))) (combine4_splitR3 (c4_74) (combine4_splitR2 (combine4_dropTo6D (c4_75) (c6_76) (c6_77) (c6_78) (c6_79)) (combine4_splitT3 (combine4_splitT2 (c4_80) (combine4_splitR2 (combine4_splitT2 (c4_81) (combine4_splitR2 (combine4_splitR3 (c4_82) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87))) (c4_88))) (c4_89))) (combine4_splitT2 (c4_90) (combine4_splitR3 (c4_91) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)) (c4_97)) (combine4_splitR2 (combine4_dropTo6D (c4_98) (c6_99) (c6_100) (c6_101) (c6_102)) (c4_103))) (c4_104)))))))) (combine4_splitT3 (combine4_splitR3 (c4_105) (combine4_splitR2 (combine4_dropTo6D (c4_106) (combine6_splitT4 (c6_107) (c6_108)) (c6_109) (c6_110) (c6_111)) (combine4_splitT2 (c4_112) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_113) (combine4_splitT3 (c4_114) (combine4_dropTo6D (c4_115) (c6_116) (c6_117) (c6_118) (c6_119)))) (c4_120)) (combine4_splitR2 (combine4_splitT3 (c4_121) (combine4_splitR3 (c4_122) (combine4_dropTo6D (c4_123) (c6_124) (c6_125) (c6_126) (c6_127)))) (c4_128))) (c4_129))))) (combine4_splitR3 (c4_130) (combine4_splitR2 (combine4_dropTo6D (c4_131) (combine6_splitT4 (c6_132) (c6_133)) (c6_134) (c6_135) (c6_136)) (combine4_splitT2 (combine4_splitT3 (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitR3 (c4_137) (combine4_dropTo6D (c4_138) (c6_139) (c6_140) (c6_141) (c6_142))) (c4_143)) (c4_144)) (c4_145)) (combine4_splitR3 (c4_146) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_147) (c6_148) (c6_149) (c6_150) (c6_151)) (c4_152)) (combine4_splitR2 (combine4_dropTo6D (c4_153) (c6_154) (c6_155) (c6_156) (c6_157)) (c4_158))) (c4_159)))) (combine4_splitR2 (combine4_splitT2 (combine4_splitR2 (combine4_splitT2 (c4_160) (combine4_splitT3 (combine4_dropTo6D (c4_161) (c6_162) (c6_163) (c6_164) (c6_165)) (combine4_dropTo6D (c4_166) (c6_167) (c6_168) (c6_169) (c6_170)))) (c4_171)) (combine4_splitR2 (combine4_splitT3 (combine4_splitR3 (c4_172) (combine4_dropTo6D (c4_173) (c6_174) (c6_175) (c6_176) (c6_177))) (combine4_splitR3 (c4_178) (combine4_dropTo6D (c4_179) (c6_180) (c6_181) (c6_182) (c6_183)))) (c4_184))) (c4_185))))))) (c4_186)

end DualSmale
