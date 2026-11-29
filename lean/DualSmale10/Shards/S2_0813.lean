import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,0,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,262144,393216⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,393216,524288⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,0,524288⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,949616,589824,622592⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨29,-32⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,949616,985661,589824,622592⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,949616,622592,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨27,-40⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,949616,985661,622592,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,949616,985661,622592,655360⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR4 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,524288,655360⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,655360,720896⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,720896,753664⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-26⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,753664,786432⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,655360,720896⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨13,-20⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,720896,786432⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,655360,786432⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,720896,786432⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,655360,720896⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨16,-16⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,655360,786432⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨16,-17⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,720896,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨17,-14⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,720896,786432⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,720896,786432⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitR2 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4))))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,655360,786432⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨16,-13⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,720896,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨15,-15⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,720896,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,720896,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨0,913571,985661,655360,786432⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,985661,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,720896,786432⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,720896,753664⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,753664,786432⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,985661,655360,720896⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,720896,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,720896,786432⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,720896,786432⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitT4 (t6_6_s_t_4) (.splitR3 (t6_6_s_t_5) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,985661,655360,786432⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitT4 (t6_6_s_c_4) (combine6_splitR3 (t6_6_s_c_5) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-27⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,786432,819200⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨4,-13⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,819200,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,913571,954203,851968,884736⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,4⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,913571,954203,851968,884736⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,913571,933887,884736,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,933887,954203,884736,917504⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-85⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,913571,954203,851968,917504⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,913571,954203,851968,917504⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitT4 (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,786432,917504⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-21⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨8,-23⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨12,-23⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨7,-21⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,913571,954203,851968,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,-21⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,913571,954203,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,786432,917504⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨6,-10⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,786432,851968⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,327680,360448⟩ ⟨0,913571,954203,851968,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,7⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,327680,360448⟩ ⟨0,913571,954203,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,360448,393216⟩ ⟨0,913571,954203,851968,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-20⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,360448,393216⟩ ⟨0,913571,954203,851968,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨6,-19⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,786432,851968⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨4,-10⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,851968,917504⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)))) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,786432,917504⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)))) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7))
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,786432,851968⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,786432,819200⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨19,-15⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,819200,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,786432,819200⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨11,-24⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,819200,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨22,-38⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,786432,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,-20⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,786432,851968⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,786432,851968⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,786432,819200⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,786432,819200⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,819200,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨15,-25⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,819200,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,786432,819200⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-25⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,786432,819200⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,819200,851968⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,819200,851968⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,786432,851968⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨11,-19⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,786432,819200⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,949616,819200,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨11,-26⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,819200,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,949616,819200,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,819200,851968⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitT2 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,786432,851968⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,851968,917504⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,4⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,851968,884736⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,-26⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,884736,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨17,-47⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,884736,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-2,-23⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,851968,884736⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨11,-19⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,884736,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,851968,884736⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨11,-19⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,884736,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT2 (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,851968,917504⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,851968,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨2,-69⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,851968,868352⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,868352,884736⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-34⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,868352,884736⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,884736,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-33⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,884736,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,884736,917504⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,884736,917504⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (.splitT4 (t6_16_s_t_1) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,851968,917504⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_1) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,949616,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-28⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,884736,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,884736,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,949616,851968,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-30⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,851968,884736⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,884736,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,884736,917504⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR4 (t6_17_s_t_4) (.splitT4 (t6_17_s_t_5) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,851968,917504⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR4 (t6_17_s_c_4) (combine6_splitT4 (t6_17_s_c_5) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,786432,851968⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-23⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨11,-19⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,786432,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,786432,851968⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨25,-36⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,786432,819200⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,819200,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,819200,851968⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨6,-8⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,786432,819200⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,819200,851968⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,819200,851968⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨13,-37⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,786432,851968⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,0⟩ ⟨0,-1⟩ ⟨19,-31⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,786432,851968⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (t6_20_s_t_3) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)))) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,985661,786432,851968⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (t6_20_s_c_3) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)))) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7))
private def t6_21 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨28,-41⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,851968,884736⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-28⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,884736,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨12,-20⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,884736,917504⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-18⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,851968,884736⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,884736,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-18⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,884736,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,851968,917504⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨12,-18⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,851968,884736⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨5,-9⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,884736,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,-17⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,851968,884736⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-20⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,884736,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,851968,917504⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,851968,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,851968,917504⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-34⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,851968,884736⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,884736,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,851968,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,851968,917504⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,851968,884736⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,884736,917504⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR4 (t6_24_s_t_4) (.splitR3 (t6_24_s_t_5) (.splitT4 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,851968,917504⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitR3 (t6_24_s_c_5) (combine6_splitT4 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,949616,851968,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-32⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,884736,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-1,-33⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,884736,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,949616,851968,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,851968,884736⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,884736,917504⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-34⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,884736,917504⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR4 (t6_25_s_t_4) (.splitT4 (t6_25_s_t_5) (.splitR3 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,985661,851968,917504⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitT4 (t6_25_s_c_5) (combine6_splitR3 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,786432,819200⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,786432,819200⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,786432,819200⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,786432,819200⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,786432,819200⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨6,-19⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,786432,819200⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR3 (t6_26_s_t_3) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,985661,786432,819200⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,819200,851968⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨11,-19⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,819200,851968⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,819200,851968⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,819200,851968⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,985661,819200,851968⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,819200,851968⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨11,-19⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,819200,851968⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,-16⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,819200,851968⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (.splitT3 (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4)))) (.splitR3 (t6_27_s_t_5) (.splitR2 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,985661,819200,851968⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4)))) (combine6_splitR3 (t6_27_s_c_5) (combine6_splitR2 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,851968,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,949616,851968,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-30⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,949616,985661,851968,884736⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-28⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,949616,985661,851968,884736⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,949616,967638,884736,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-12⟩ ⟨-1,0⟩ ⟨1,-39⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,967638,969932,884736,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,967638,969932,884736,917504⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,967638,985661,884736,917504⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT4 (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (.splitR2 (.splitT3 (t6_28_s_t_5) (t6_28_s_t_6)) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,327680,393216⟩ ⟨0,913571,985661,851968,917504⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (combine6_splitR2 (combine6_splitT3 (t6_28_s_c_5) (t6_28_s_c_6)) (t6_28_s_c_7)))))
private def t6_29 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,851968,917504⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,949616,851968,917504⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,949616,969932,851968,917504⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,949616,969932,851968,884736⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,949616,969932,884736,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,949616,969932,851968,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,-30⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,949616,985661,851968,884736⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,949616,967638,884736,917504⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,967638,985661,884736,917504⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-17⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,949616,985661,851968,917504⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)) (.splitT3 (.splitT4 (t6_31_s_t_4) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6))) (t6_31_s_t_7))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,949616,985661,851968,917504⟩ t6_31 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_4) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6))) (t6_31_s_c_7))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨16,-8⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,913571,954203,917504,983040⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-28⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,913571,954203,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-29⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,913571,954203,917504,950272⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-28⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,938474,946338,237568,245760⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,913571,954203,950272,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,946338,954203,237568,245760⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,913571,954203,950272,983040⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,912260,954203,294912,327680⟩ ⟨0,913571,954203,917504,983040⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,294912,327680⟩ ⟨0,913571,954203,917504,983040⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitT3 (.splitT2 (t6_32_s_t_1) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5))))) (.splitR3 (.skip) (.splitT2 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,917504,983040⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-28⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,933887,983040,1015808⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨7,-41⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,933887,944045,983040,999424⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,12⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨4,-52⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,262144,278528⟩ ⟨0,944045,954203,983040,999424⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,18⟩ ⟨0,11⟩ ⟨0,0⟩ ⟨32,9⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,278528,294912⟩ ⟨0,944045,954203,983040,991232⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,16⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨6,-58⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,278528,294912⟩ ⟨0,944045,954203,991232,999424⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,51⟩ ⟨3,16⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,933887,944045,999424,1015808⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨2,-50⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,262144,278528⟩ ⟨0,944045,954203,999424,1015808⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨-26,39⟩ ⟨0,19⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,278528,294912⟩ ⟨0,944045,954203,999424,1015808⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))))) (.splitR3 (.skip) (.splitR4 (t6_34_s_t_4) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,933887,954203,983040,1015808⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_4) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,912260,954203,294912,327680⟩ ⟨0,933887,954203,983040,999424⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,912260,954203,294912,327680⟩ ⟨0,933887,954203,983040,999424⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,912260,954203,294912,327680⟩ ⟨0,933887,954203,999424,1015808⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,912260,954203,294912,327680⟩ ⟨0,933887,944045,999424,1015808⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,912260,954203,294912,327680⟩ ⟨0,944045,954203,999424,1015808⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_35_s_t_2) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,933887,954203,983040,1015808⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_35_s_c_2) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,913571,933887,1015808,1048576⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,913571,933887,1015808,1048576⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,933887,1015808,1048576⟩ t6_36 = true := combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,933887,954203,1015808,1032192⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-69⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,933887,954203,1015808,1032192⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-39⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,933887,954203,1015808,1032192⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,933887,954203,1032192,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,933887,954203,1032192,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,933887,954203,1032192,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_37_s_t_3) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,933887,954203,1015808,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_37_s_c_3) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,933887,954203,1015808,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,237568⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,933887,954203,1015808,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-37⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,294912,327680⟩ ⟨0,933887,954203,1015808,1032192⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,938474,954203,237568,245760⟩ ⟨1,912260,954203,294912,327680⟩ ⟨0,933887,954203,1032192,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,933887,954203,1015808,1048576⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,21⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,262144,327680⟩ ⟨0,913571,938474,917504,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,938474,262144,327680⟩ ⟨0,913571,938474,983040,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨0,913571,954203,917504,1048576⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-18⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,913571,954203,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,913571,954203,917504,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,913571,954203,983040,1015808⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,938474,946338,245760,253952⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,913571,954203,1015808,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,946338,954203,245760,253952⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,913571,954203,1015808,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,938474,946338,253952,262144⟩ ⟨1,912260,954203,262144,294912⟩ ⟨0,913571,954203,1015808,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,912260,954203,262144,278528⟩ ⟨0,913571,954203,1015808,1048576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,946338,954203,253952,262144⟩ ⟨1,912260,954203,278528,294912⟩ ⟨0,913571,954203,1015808,1048576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitR3 (.skip) (.splitR2 (t6_40_s_t_5) (.splitT3 (t6_40_s_t_6) (t6_40_s_t_7))))))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,262144,294912⟩ ⟨0,913571,954203,917504,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_5) (combine6_splitT3 (t6_40_s_c_6) (t6_40_s_c_7))))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,954203,245760,253952⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,913571,954203,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨6,-19⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,954203,253952,262144⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,913571,954203,917504,983040⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-21⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,913571,954203,983040,1048576⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,294912,327680⟩ ⟨0,913571,954203,917504,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,917504,950272⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,18⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,917504,950272⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,950272,983040⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,13⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,950272,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Combo ⟨23,24⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,917504,983040⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,917504,983040⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,917504,983040⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,983040,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,16⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨8,-23⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨18,18⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,-62⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,983040,1015808⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Combo ⟨23,24⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,1015808,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-17⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,1015808,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨0,913571,954203,983040,1048576⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_44 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,917504,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-24⟩ 6
private theorem c6_45 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,949616,917504,983040⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨128,-36⟩ ⟨-1,0⟩ ⟨-1,-81⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,917504,950272⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,950272,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,-39⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,950272,966656⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-37⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,966656,983040⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,917504,950272⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,950272,983040⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,917504,983040⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-14⟩ 5
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,917504,983040⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT4 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitT2 (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,949616,985661,917504,983040⟩ t6_46 = true := combine6_splitT3 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,917504,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,917504,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,917504,950272⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,967638,950272,983040⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,967638,985661,950272,983040⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT4 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,917504,983040⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,917504,950272⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,917504,950272⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,967638,950272,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-6,-41⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,967638,985661,950272,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT4 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,917504,983040⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,917504,983040⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,917504,950272⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,950272,983040⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,950272,983040⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,917504,983040⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,917504,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,917504,950272⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-31⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,917504,950272⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,967638,950272,983040⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-36⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,967638,985661,950272,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT4 (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,917504,983040⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,941751,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,941751,955841,983040,999424⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-37⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,955841,969932,983040,999424⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,941751,955841,999424,1015808⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-19⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,955841,969932,999424,1015808⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,941751,983040,1015808⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,941751,969932,983040,1015808⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,941751,969932,983040,1015808⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (.splitT4 (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)))) (.splitR4 (t6_51_s_t_5) (.splitR2 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,983040,1015808⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)))) (combine6_splitR4 (t6_51_s_c_5) (combine6_splitR2 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,941751,1015808,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,941751,969932,1015808,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,941751,969932,1015808,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,941751,969932,1015808,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,941751,969932,1015808,1048576⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT2 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,983040,1015808⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,7⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-4,-29⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,983040,1015808⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-2,-25⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,983040,1015808⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,11⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,983040,1015808⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨16,12⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨-4,-29⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR2 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,913571,969932,983040,1048576⟩ t6_53 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR2 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,983040,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,983040,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,967638,983040,1015808⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,967638,985661,983040,1015808⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (.splitT4 (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,983040,1048576⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,949616,983040,1048576⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,983040,1048576⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,983040,1015808⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,983040,1015808⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,967638,1015808,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-43⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,967638,985661,1015808,1048576⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (.splitT4 (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,913571,985661,983040,1048576⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,913571,949616,983040,1048576⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,967638,983040,1015808⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,967638,985661,983040,1015808⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,967638,985661,983040,1015808⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,983040,1015808⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR3 (t6_58_s_t_3) (.splitR2 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_58 = true := combine6_splitT2 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR3 (t6_58_s_c_3) (combine6_splitR2 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,262144,327680⟩ ⟨0,913571,985661,917504,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-21⟩ 5
private theorem c6_60 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,949616,917504,983040⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨8,-14⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,917504,950272⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-41⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,950272,966656⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-41⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,966656,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-31⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,917504,950272⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-4,-41⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,950272,983040⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,950272,983040⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT4 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT4 (t6_61_s_t_3) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,917504,983040⟩ t6_61 = true := combine6_splitT2 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT4 (t6_61_s_c_3) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,917504,950272⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-36⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,950272,983040⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,917504,983040⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,917504,983040⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,917504,983040⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,917504,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,967638,917504,950272⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-30⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,967638,985661,917504,950272⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,967638,950272,983040⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨6,-41⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,967638,985661,950272,983040⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT4 (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,917504,983040⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,917504,983040⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,967638,917504,950272⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨18,-33⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,967638,985661,917504,950272⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,950272,983040⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,950272,983040⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT4 (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,917504,983040⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,917504,950272⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,917504,950272⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,917504,950272⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,917504,950272⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,917504,950272⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,917504,950272⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,917504,950272⟩ t6_65 = true := combine6_splitT2 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,950272,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,950272,983040⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,950272,983040⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,950272,983040⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,950272,983040⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,950272,983040⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR3 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,950272,983040⟩ t6_66 = true := combine6_splitT2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨0,913571,949616,983040,1048576⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-37⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,983040,1015808⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-38⟩ ⟨0,0⟩ ⟨-9,-47⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,1015808,1032192⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨64,-37⟩ ⟨0,0⟩ ⟨-7,-47⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,1032192,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨0,949616,969932,983040,1048576⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,983040,999424⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-35⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,999424,1015808⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-33⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,1015808,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,983040,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,294912,311296⟩ ⟨0,949616,969932,983040,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,-30⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,311296,327680⟩ ⟨0,949616,969932,983040,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitR2 (t6_69_s_t_3) (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨0,949616,969932,983040,1048576⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitR2 (t6_69_s_c_3) (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,983040,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,956825,977796,262144,294912⟩ ⟨0,949616,977796,983040,1015808⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,956825,977796,262144,294912⟩ ⟨0,949616,977796,1015808,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,983040,1015808⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitR2 (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,983040,1048576⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,262144,294912⟩ ⟨0,949616,985661,983040,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,977796,262144,294912⟩ ⟨0,949616,977796,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,977796,262144,294912⟩ ⟨0,949616,977796,1015808,1048576⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-36⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,983040,1015808⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR2 (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨0,949616,985661,983040,1048576⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,967638,983040,1015808⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-39⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,967638,985661,983040,1015808⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,967638,985661,983040,1015808⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_72_s_t_1)) (.splitR3 (.skip) (t6_72_s_t_2)))
private theorem c6_72 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,983040,1015808⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_2)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,949616,967638,1015808,1048576⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,967638,985661,1015808,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨0,967638,985661,1015808,1048576⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR3 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR3 (t6_73_s_t_3) (.splitR4 (t6_73_s_t_4) (.splitR2 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_73 = true := combine6_splitT2 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR3 (t6_73_s_c_3) (combine6_splitR4 (t6_73_s_c_4) (combine6_splitR2 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_74 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,917504,983040⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,917504,950272⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,950272,983040⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,917504,950272⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,950272,983040⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,913571,969932,917504,950272⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-2,-23⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,913571,969932,950272,983040⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨14,10⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,913571,969932,917504,950272⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨14,10⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,913571,969932,950272,983040⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT2 (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitT4 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,917504,983040⟩ t6_75 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitT4 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,949616,917504,983040⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,327680,360448⟩ ⟨0,949616,985661,917504,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,917504,950272⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,950272,983040⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,917504,983040⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,949616,917504,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,327680,360448⟩ ⟨0,949616,985661,917504,983040⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-30⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,917504,950272⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,950272,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-28⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,950272,983040⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitT4 (t6_77_s_t_2) (.splitR2 (t6_77_s_t_3) (t6_77_s_t_4))))
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,917504,983040⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitT4 (t6_77_s_c_2) (combine6_splitR2 (t6_77_s_c_3) (t6_77_s_c_4))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,949616,917504,983040⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,360448,393216⟩ ⟨0,949616,985661,917504,983040⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,917504,950272⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,950272,983040⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,949616,917504,983040⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,360448,393216⟩ ⟨0,949616,985661,917504,983040⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-28⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,917504,950272⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-29⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,950272,983040⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)))) (.splitR4 (t6_78_s_t_4) (.splitR3 (t6_78_s_t_5) (.splitT4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,985661,917504,983040⟩ t6_78 = true := combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)))) (combine6_splitR4 (t6_78_s_c_4) (combine6_splitR3 (t6_78_s_c_5) (combine6_splitT4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_79 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,917504,983040⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,917504,950272⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨128,-50⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,950272,983040⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨4,-9⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,917504,950272⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,950272,983040⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨8,-17⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,913571,969932,917504,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))) (t6_80_s_t_4)
private theorem c6_80 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,917504,983040⟩ t6_80 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))) (t6_80_s_c_4)
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,949616,917504,983040⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,327680,360448⟩ ⟨0,949616,985661,917504,983040⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-30⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,917504,950272⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,967638,950272,983040⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨7,-34⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,967638,985661,950272,983040⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (.splitT4 (t6_81_s_t_2) (.splitR4 (t6_81_s_t_3) (t6_81_s_t_4))))
private theorem c6_81 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,917504,983040⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (combine6_splitT4 (t6_81_s_c_2) (combine6_splitR4 (t6_81_s_c_3) (t6_81_s_c_4))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,949616,917504,983040⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,327680,360448⟩ ⟨0,949616,985661,917504,983040⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,917504,950272⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Combo ⟨9,15⟩ ⟨128,-1⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,967638,950272,983040⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-37⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,967638,985661,950272,983040⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (.splitT4 (t6_82_s_t_2) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4))))
private theorem c6_82 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,917504,983040⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (combine6_splitT4 (t6_82_s_c_2) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4))))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,949616,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,360448,393216⟩ ⟨0,949616,985661,917504,983040⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨18,-41⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,917504,983040⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,949616,917504,983040⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,-20⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,949616,985661,917504,983040⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,985661,917504,983040⟩ t6_83 = true := combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_84 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,983040,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,11⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,983040,1015808⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,11⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,983040,1015808⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,14⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,12⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,913571,969932,983040,1015808⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,12⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨-2,-24⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,913571,969932,983040,1015808⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-2,-23⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT2 (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitT4 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,983040,1048576⟩ t6_85 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitT4 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,949616,983040,1048576⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,327680,360448⟩ ⟨0,949616,985661,983040,1048576⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,983040,1048576⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,983040,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,983040,1048576⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,949616,983040,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,327680,360448⟩ ⟨0,949616,985661,983040,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,983040,1015808⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,983040,1015808⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,967638,1015808,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,967638,985661,1015808,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (.splitT4 (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5))))
private theorem c6_87 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,983040,1048576⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5))))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,949616,983040,1048576⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,360448,393216⟩ ⟨0,949616,985661,983040,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,983040,1015808⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,360448,393216⟩ ⟨0,949616,985661,983040,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-29⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,983040,1015808⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-26⟩ 4
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT2 (.splitR3 (t6_88_s_t_1) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR3 (t6_88_s_t_4) (.splitT4 (t6_88_s_t_5) (.splitR2 (t6_88_s_t_6) (t6_88_s_t_7)))))
private theorem c6_88 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,985661,983040,1048576⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_88_s_c_1) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR3 (t6_88_s_c_4) (combine6_splitT4 (t6_88_s_c_5) (combine6_splitR2 (t6_88_s_c_6) (t6_88_s_c_7)))))
private def t6_89 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_89 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,927989,327680,393216⟩ ⟨0,913571,985661,983040,1048576⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨6,-23⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,983040,1015808⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨6,-21⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨8,-17⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,983040,1015808⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-18⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,327680,360448⟩ ⟨0,913571,969932,1015808,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨16,-31⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,360448,393216⟩ ⟨0,913571,969932,983040,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))) (t6_90_s_t_4)
private theorem c6_90 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨0,913571,985661,983040,1048576⟩ t6_90 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))) (t6_90_s_c_4)
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,949616,983040,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,327680,360448⟩ ⟨0,949616,985661,983040,1048576⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,983040,1015808⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-29⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,983040,1015808⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,967638,1015808,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-38⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,967638,985661,1015808,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (.splitT4 (.splitR2 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5))))
private theorem c6_91 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,983040,1048576⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,949616,983040,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,327680,360448⟩ ⟨0,949616,985661,983040,1048576⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-29⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,983040,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,983040,1015808⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitR3 (t6_92_s_t_1) (.splitR2 (t6_92_s_t_2) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4))))
private theorem c6_92 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨0,913571,985661,983040,1048576⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitR3 (t6_92_s_c_1) (combine6_splitR2 (t6_92_s_c_2) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4))))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,949616,983040,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,360448,393216⟩ ⟨0,949616,985661,983040,1015808⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,983040,1015808⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,360448,393216⟩ ⟨0,949616,985661,983040,1015808⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-30⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,949616,985661,983040,1015808⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,949616,985661,1015808,1048576⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_93_s_t_1) (.splitR2 (t6_93_s_t_2) (t6_93_s_t_3))) (t6_93_s_t_4)) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨0,913571,985661,983040,1048576⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_93_s_c_1) (combine6_splitR2 (t6_93_s_c_2) (t6_93_s_c_3))) (t6_93_s_c_4)) (t6_93_s_c_5))

def s2_tree_0813 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitT4 (t6_1) (.splitR2 (.splitT3 (t6_2) (t6_3)) (.splitT3 (.splitT2 (t6_4) (t6_5)) (t6_6)))) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_7) (t6_8)) (t6_9)) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_10) (.splitR2 (t6_11) (.splitT3 (t6_12) (t6_13)))) (.splitR3 (t6_14) (.splitR2 (t6_15) (.splitT3 (t6_16) (t6_17))))) (.splitT4 (.splitR3 (t6_18) (.splitR2 (t6_19) (t6_20))) (.splitR3 (t6_21) (.splitR2 (.splitT3 (t6_22) (t6_23)) (.splitT3 (t6_24) (t6_25)))))) (.splitT4 (.splitT4 (t6_26) (t6_27)) (.splitT2 (t6_28) (.splitR3 (t6_29) (.splitR4 (t6_30) (t6_31))))))) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_32) (.splitT4 (.splitR4 (t6_33) (.splitT3 (t6_34) (t6_35))) (.splitR4 (t6_36) (.splitT3 (t6_37) (t6_38))))) (.splitR2 (t6_39) (.splitT3 (t6_40) (t6_41)))) (.splitT4 (t6_42) (t6_43))) (.splitT3 (.splitT2 (.splitR3 (t6_44) (.splitT4 (.splitR4 (t6_45) (.splitR2 (t6_46) (.splitT3 (.splitT2 (t6_47) (t6_48)) (.splitT2 (t6_49) (t6_50))))) (.splitR2 (.splitT3 (.splitT4 (t6_51) (t6_52)) (t6_53)) (.splitT3 (.splitT2 (t6_54) (t6_55)) (.splitR4 (t6_56) (.splitT4 (t6_57) (t6_58))))))) (.splitR3 (t6_59) (.splitT4 (.splitR4 (t6_60) (.splitR2 (.splitT3 (t6_61) (t6_62)) (.splitT3 (.splitT2 (t6_63) (t6_64)) (.splitT4 (t6_65) (t6_66))))) (.splitR4 (t6_67) (.splitR2 (.splitT3 (t6_68) (t6_69)) (.splitT3 (.splitT2 (t6_70) (t6_71)) (.splitT4 (t6_72) (t6_73)))))))) (.splitT4 (.splitT2 (.splitR3 (t6_74) (.splitR2 (t6_75) (.splitT3 (.splitT2 (t6_76) (t6_77)) (t6_78)))) (.splitR3 (t6_79) (.splitR2 (t6_80) (.splitT3 (.splitT2 (t6_81) (t6_82)) (t6_83))))) (.splitT2 (.splitR3 (t6_84) (.splitR2 (t6_85) (.splitT3 (.splitT2 (t6_86) (t6_87)) (t6_88)))) (.splitR3 (t6_89) (.splitR2 (t6_90) (.splitT3 (.splitT2 (t6_91) (t6_92)) (t6_93))))))))))

theorem s2_cert_0813 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨0,913571,985661,0,1048576⟩ s2_tree_0813 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitR2 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (combine6_splitT2 (c6_4) (c6_5)) (c6_6)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_7) (c6_8)) (c6_9)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitR2 (c6_11) (combine6_splitT3 (c6_12) (c6_13)))) (combine6_splitR3 (c6_14) (combine6_splitR2 (c6_15) (combine6_splitT3 (c6_16) (c6_17))))) (combine6_splitT4 (combine6_splitR3 (c6_18) (combine6_splitR2 (c6_19) (c6_20))) (combine6_splitR3 (c6_21) (combine6_splitR2 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (c6_24) (c6_25)))))) (combine6_splitT4 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT2 (c6_28) (combine6_splitR3 (c6_29) (combine6_splitR4 (c6_30) (c6_31))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_32) (combine6_splitT4 (combine6_splitR4 (c6_33) (combine6_splitT3 (c6_34) (c6_35))) (combine6_splitR4 (c6_36) (combine6_splitT3 (c6_37) (c6_38))))) (combine6_splitR2 (c6_39) (combine6_splitT3 (c6_40) (c6_41)))) (combine6_splitT4 (c6_42) (c6_43))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_44) (combine6_splitT4 (combine6_splitR4 (c6_45) (combine6_splitR2 (c6_46) (combine6_splitT3 (combine6_splitT2 (c6_47) (c6_48)) (combine6_splitT2 (c6_49) (c6_50))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_51) (c6_52)) (c6_53)) (combine6_splitT3 (combine6_splitT2 (c6_54) (c6_55)) (combine6_splitR4 (c6_56) (combine6_splitT4 (c6_57) (c6_58))))))) (combine6_splitR3 (c6_59) (combine6_splitT4 (combine6_splitR4 (c6_60) (combine6_splitR2 (combine6_splitT3 (c6_61) (c6_62)) (combine6_splitT3 (combine6_splitT2 (c6_63) (c6_64)) (combine6_splitT4 (c6_65) (c6_66))))) (combine6_splitR4 (c6_67) (combine6_splitR2 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitT3 (combine6_splitT2 (c6_70) (c6_71)) (combine6_splitT4 (c6_72) (c6_73)))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_74) (combine6_splitR2 (c6_75) (combine6_splitT3 (combine6_splitT2 (c6_76) (c6_77)) (c6_78)))) (combine6_splitR3 (c6_79) (combine6_splitR2 (c6_80) (combine6_splitT3 (combine6_splitT2 (c6_81) (c6_82)) (c6_83))))) (combine6_splitT2 (combine6_splitR3 (c6_84) (combine6_splitR2 (c6_85) (combine6_splitT3 (combine6_splitT2 (c6_86) (c6_87)) (c6_88)))) (combine6_splitR3 (c6_89) (combine6_splitR2 (c6_90) (combine6_splitT3 (combine6_splitT2 (c6_91) (c6_92)) (c6_93))))))))))

end DualSmale
