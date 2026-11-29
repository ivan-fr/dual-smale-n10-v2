import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,-28⟩ ⟨0,0⟩ ⟨3,5⟩ 5) (.leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,13⟩ 7)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,98304⟩ ⟨3,938475,956825,229376,237568⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨3,938475,947650,229376,237568⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Combo ⟨64,-29⟩ ⟨0,0⟩ ⟨3,5⟩ 6
private theorem c4_2 : checkPolar4DTree 953671 ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,229376,237568⟩ t4_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,229376,237568⟩ ⟨0,953671,956825,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,229376,237568⟩ ⟨1,953671,956825,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,229376,237568⟩ ⟨2,953671,956825,0,1048576⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,229376,237568⟩ ⟨3,953671,956825,0,1048576⟩ t6_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .splitT2 (.leaf2Combo ⟨64,-28⟩ ⟨0,0⟩ ⟨3,5⟩ 5) (.leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 7)
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,922746,954203,65536,98304⟩ ⟨3,938475,956825,237568,245760⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,954203,985661,65536,98304⟩ ⟨3,938475,947650,237568,245760⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_9 : checkPolar4DTree 953671 ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,237568,245760⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 0 4))
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,237568,245760⟩ ⟨0,953671,956825,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,237568,245760⟩ ⟨1,953671,956825,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 2 4))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,237568,245760⟩ ⟨2,953671,956825,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,947650,956825,237568,245760⟩ ⟨3,953671,956825,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨0,0⟩ ⟨3,6⟩ 6
private theorem c4_14 : checkPolar4DTree 952810 ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,229376,237568⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 4))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,229376,237568⟩ ⟨0,952810,966000,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,229376,237568⟩ ⟨1,952810,966000,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,229376,237568⟩ ⟨2,952810,966000,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,229376,237568⟩ ⟨3,952810,966000,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨64,-38⟩ ⟨0,0⟩ ⟨4,7⟩ 5
private theorem c4_19 : checkPolar4DTree 951089 ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,229376,237568⟩ t4_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,229376,237568⟩ ⟨0,951089,975175,0,1048576⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_21 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,229376,237568⟩ ⟨1,951089,975175,0,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 4))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,229376,237568⟩ ⟨2,951089,975175,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,229376,237568⟩ ⟨3,951089,975175,0,1048576⟩ t6_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨0,0⟩ ⟨3,6⟩ 5
private theorem c4_24 : checkPolar4DTree 952810 ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,237568,245760⟩ t4_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,237568,245760⟩ ⟨0,952810,966000,0,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,237568,245760⟩ ⟨1,952810,966000,0,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_27 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,237568,245760⟩ ⟨2,952810,966000,0,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,956825,966000,237568,245760⟩ ⟨3,952810,966000,0,1048576⟩ t6_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .leaf2Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem c4_29 : checkPolar4DTree 954530 ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,237568,245760⟩ t4_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Pure 0 7))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,237568,245760⟩ ⟨0,954530,975175,0,1048576⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,237568,245760⟩ ⟨1,954530,975175,0,1048576⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,237568,245760⟩ ⟨2,954530,975175,0,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨3,966000,975175,237568,245760⟩ ⟨3,954530,975175,0,1048576⟩ t6_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .splitR2 (.leaf2Combo ⟨128,-17⟩ ⟨0,0⟩ ⟨0,13⟩ 6) (.leaf2Combo ⟨128,-50⟩ ⟨0,0⟩ ⟨5,9⟩ 6)
private theorem c4_34 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,81920⟩ ⟨3,938475,956825,229376,237568⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_35 : checkPolar4DTree 953671 ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,229376,237568⟩ t4_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,953671,956825,0,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,953671,956825,0,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,953671,956825,0,1048576⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 5))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,0,1048576⟩ t6_39 = true := by decide +kernel
private def t4_40 : Polar4DTree := .leaf2Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨3,5⟩ 4
private theorem c4_40 : checkPolar4DTree 953671 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,229376,237568⟩ t4_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,229376,237568⟩ ⟨0,953671,956825,0,1048576⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,229376,237568⟩ ⟨1,953671,956825,0,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,229376,237568⟩ ⟨2,953671,956825,0,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,229376,237568⟩ ⟨3,953671,956825,0,1048576⟩ t6_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .splitR2 (.leaf2Combo ⟨64,-28⟩ ⟨0,0⟩ ⟨3,5⟩ 7) (.leaf2Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨3,5⟩ 5)
private theorem c4_45 : checkPolar4DTree 1048576 ⟨1,985661,1048576,65536,81920⟩ ⟨3,938475,956825,237568,245760⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨64,-28⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_46 : checkPolar4DTree 953671 ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,237568,245760⟩ t4_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2) (.leaf3Pure 0 4))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,237568,245760⟩ ⟨0,953671,956825,0,1048576⟩ t6_47 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,237568,245760⟩ ⟨1,953671,956825,0,1048576⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 2 4))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,237568,245760⟩ ⟨2,953671,956825,0,1048576⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Pure 0 4))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,938475,956825,237568,245760⟩ ⟨3,953671,956825,0,1048576⟩ t6_50 = true := by decide +kernel
private def t4_51 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,3⟩ 8
private theorem c4_51 : checkPolar4DTree 1048576 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,938475,956825,237568,245760⟩ t4_51 = true := by decide +kernel
private def t4_52 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 6
private theorem c4_52 : checkPolar4DTree 954530 ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,229376,237568⟩ t4_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,954530,975175,0,1048576⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,954530,975175,0,1048576⟩ t6_54 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 4))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,954530,975175,0,1048576⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,954530,975175,0,1048576⟩ t6_56 = true := by decide +kernel
private def t4_57 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨3,5⟩ 6
private theorem c4_57 : checkPolar4DTree 954530 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,229376,237568⟩ t4_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,954530,975175,0,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,954530,975175,0,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 4))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,954530,975175,0,1048576⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,954530,975175,0,1048576⟩ t6_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_62 : checkPolar4DTree 951089 ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,229376,237568⟩ t4_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,951089,975175,0,1048576⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,951089,975175,0,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Pure 2 4))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,951089,975175,0,1048576⟩ t6_65 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,951089,975175,0,1048576⟩ t6_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem c4_67 : checkPolar4DTree 954530 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,229376,237568⟩ t4_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,229376,237568⟩ ⟨0,954530,975175,0,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,229376,237568⟩ ⟨1,954530,975175,0,1048576⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 4))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,229376,237568⟩ ⟨2,954530,975175,0,1048576⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,229376,237568⟩ ⟨3,954530,975175,0,1048576⟩ t6_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,-33⟩ ⟨0,0⟩ ⟨3,6⟩ 6
private theorem c4_72 : checkPolar4DTree 954530 ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,237568,245760⟩ t4_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,954530,975175,0,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,954530,975175,0,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,954530,975175,0,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,954530,975175,0,1048576⟩ t6_76 = true := by decide +kernel
private def t4_77 : Polar4DTree := .leaf2Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨3,5⟩ 5
private theorem c4_77 : checkPolar4DTree 954530 ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,237568,245760⟩ t4_77 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,954530,975175,0,1048576⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,954530,975175,0,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,954530,975175,0,1048576⟩ t6_80 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,954530,975175,0,1048576⟩ t6_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨32,-18⟩ ⟨0,0⟩ ⟨2,3⟩ 4
private theorem c4_82 : checkPolar4DTree 951089 ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,237568,245760⟩ t4_82 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 2))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,951089,975175,0,1048576⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,951089,975175,0,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3) (.leaf3Pure 2 4))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,951089,975175,0,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,951089,975175,0,1048576⟩ t6_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,15⟩ 5
private theorem c4_87 : checkPolar4DTree 954530 ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,237568,245760⟩ t4_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 2))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,237568,245760⟩ ⟨0,954530,975175,0,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,237568,245760⟩ ⟨1,954530,975175,0,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 4))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,237568,245760⟩ ⟨2,954530,975175,0,1048576⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3))) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 2))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨3,956825,975175,237568,245760⟩ ⟨3,954530,975175,0,1048576⟩ t6_91 = true := by decide +kernel

def s3_tree_0651 : Polar4DTree :=
  .splitR2 (.splitR3 (.splitT3 (.splitR2 (t4_0) (.splitR3 (t4_1) (.dropTo6D 953671 (t4_2) (t6_3) (t6_4) (t6_5) (t6_6)))) (.splitR2 (t4_7) (.splitR3 (t4_8) (.dropTo6D 953671 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.dropTo6D 952810 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (.dropTo6D 951089 (t4_19) (t6_20) (t6_21) (t6_22) (t6_23))) (.splitR3 (.dropTo6D 952810 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 954530 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33)))))) (.splitR3 (.splitT3 (.splitT2 (t4_34) (.splitR2 (.dropTo6D 953671 (t4_35) (t6_36) (t6_37) (t6_38) (t6_39)) (.dropTo6D 953671 (t4_40) (t6_41) (t6_42) (t6_43) (t6_44)))) (.splitT2 (t4_45) (.splitR2 (.dropTo6D 953671 (t4_46) (t6_47) (t6_48) (t6_49) (t6_50)) (t4_51)))) (.splitT3 (.splitT2 (.splitR2 (.dropTo6D 954530 (t4_52) (t6_53) (t6_54) (t6_55) (t6_56)) (.dropTo6D 954530 (t4_57) (t6_58) (t6_59) (t6_60) (t6_61))) (.splitR2 (.dropTo6D 951089 (t4_62) (t6_63) (t6_64) (t6_65) (t6_66)) (.dropTo6D 954530 (t4_67) (t6_68) (t6_69) (t6_70) (t6_71)))) (.splitT2 (.splitR2 (.dropTo6D 954530 (t4_72) (t6_73) (t6_74) (t6_75) (t6_76)) (.dropTo6D 954530 (t4_77) (t6_78) (t6_79) (t6_80) (t6_81))) (.splitR2 (.dropTo6D 951089 (t4_82) (t6_83) (t6_84) (t6_85) (t6_86)) (.dropTo6D 954530 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91))))))

theorem s3_cert_0651 : checkPolar4DTree 1048576 ⟨1,922746,1048576,65536,98304⟩ ⟨3,938475,975175,229376,245760⟩ s3_tree_0651 = true :=
  combine4_splitR2 (combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (c6_5) (c6_6)))) (combine4_splitR2 (c4_7) (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitR3 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (combine4_dropTo6D (c4_19) (c6_20) (c6_21) (c6_22) (c6_23))) (combine4_splitR3 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33)))))) (combine4_splitR3 (combine4_splitT3 (combine4_splitT2 (c4_34) (combine4_splitR2 (combine4_dropTo6D (c4_35) (c6_36) (c6_37) (c6_38) (c6_39)) (combine4_dropTo6D (c4_40) (c6_41) (c6_42) (c6_43) (c6_44)))) (combine4_splitT2 (c4_45) (combine4_splitR2 (combine4_dropTo6D (c4_46) (c6_47) (c6_48) (c6_49) (c6_50)) (c4_51)))) (combine4_splitT3 (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_52) (c6_53) (c6_54) (c6_55) (c6_56)) (combine4_dropTo6D (c4_57) (c6_58) (c6_59) (c6_60) (c6_61))) (combine4_splitR2 (combine4_dropTo6D (c4_62) (c6_63) (c6_64) (c6_65) (c6_66)) (combine4_dropTo6D (c4_67) (c6_68) (c6_69) (c6_70) (c6_71)))) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_72) (c6_73) (c6_74) (c6_75) (c6_76)) (combine4_dropTo6D (c4_77) (c6_78) (c6_79) (c6_80) (c6_81))) (combine4_splitR2 (combine4_dropTo6D (c4_82) (c6_83) (c6_84) (c6_85) (c6_86)) (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91))))))

end DualSmale
