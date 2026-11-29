import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,28⟩ ⟨64,-14⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,393216,425984⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨-16,-24⟩ ⟨-3,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,212992⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,425984,458752⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,11⟩ ⟨32,-9⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,212992,229376⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,865074,954203,393216,458752⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,393216,458752⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,938474,954203,212992,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,393216,458752⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR2 (t6_0_s_t_2) (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,393216,458752⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR2 (t6_0_s_c_2) (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,865074,975175,393216,458752⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,393216,458752⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,920124,393216,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,-19⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,393216,458752⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,865074,975175,393216,458752⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,920124,393216,458752⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,393216,458752⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,-19⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,920124,975175,393216,458752⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR3 (t6_1_s_t_4) (.splitR4 (t6_1_s_t_5) (.splitT2 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,393216,458752⟩ t6_1 = true := combine6_splitT3 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR3 (t6_1_s_c_4) (combine6_splitR4 (t6_1_s_c_5) (combine6_splitT2 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,458752,524288⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,196608,229376⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,458752,524288⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,458752,524288⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,11⟩ ⟨64,-25⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,969932,212992,229376⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,458752,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,458752,524288⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,458752,524288⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,30⟩ ⟨64,11⟩ ⟨11,-21⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,393216,425984⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,22⟩ ⟨64,-38⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,393216,425984⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,15⟩ ⟨64,-29⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,425984,458752⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨28,31⟩ ⟨64,-11⟩ ⟨6,-28⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,425984,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,458752,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,30⟩ ⟨64,0⟩ ⟨9,-18⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,865074,954203,458752,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,975175,393216,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,865074,975175,393216,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,920124,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨64,-29⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,920124,975175,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨32,-2⟩ ⟨4,-8⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,393216,458752⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,2⟩ ⟨6,-13⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,865074,975175,458752,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3)) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,975175,393216,524288⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,15⟩ ⟨64,-23⟩ ⟨0,-22⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,393216,458752⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,33⟩ ⟨128,-32⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,393216,425984⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,34⟩ ⟨64,0⟩ ⟨11,-22⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,865074,954203,425984,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,393216,458752⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,393216,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨64,-19⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,393216,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-5⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,393216,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,920124,393216,458752⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,14⟩ ⟨7,-14⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,393216,458752⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-2⟩ ⟨2,-14⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,920124,975175,393216,458752⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,393216,458752⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨35,26⟩ ⟨64,-22⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,458752,524288⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,865074,975175,458752,524288⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,975175,458752,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,865074,975175,458752,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-5⟩ ⟨5,-18⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,865074,975175,458752,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT2 (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,458752,524288⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,975175,393216,524288⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,975175,393216,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,975175,393216,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,865074,975175,393216,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,393216,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,393216,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,393216,524288⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,865074,975175,393216,524288⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (t6_8_s_t_0) (.splitR2 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))) (.splitT2 (t6_8_s_t_4) (.splitR2 (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6)) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,865074,975175,393216,524288⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))) (combine6_splitT2 (t6_8_s_c_4) (combine6_splitR2 (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6)) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,865074,925367,393216,458752⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨8,-23⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,925367,985661,393216,458752⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,865074,925367,393216,458752⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨8,-23⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,212992,229376⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,925367,985661,393216,458752⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,865074,925367,393216,458752⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,925367,985661,393216,458752⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-41⟩ ⟨-1,-1⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,925367,985661,393216,458752⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-21⟩ ⟨0,-45⟩ ⟨-3,0⟩ 4
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,925367,985661,393216,458752⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_9_s_t_0) (.splitR2 (.skip) (t6_9_s_t_1))) (.splitR4 (t6_9_s_t_2) (.splitR2 (.skip) (t6_9_s_t_3))))) (.splitR4 (t6_9_s_t_4) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_9_s_t_5)) (.splitT3 (t6_9_s_t_6) (.splitR2 (.skip) (t6_9_s_t_7))))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,865074,1048576,393216,458752⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_1))) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_3))))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_5)) (combine6_splitT3 (t6_9_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_7))))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-30⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,865074,956825,393216,458752⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨8,-22⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1011875,393216,458752⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨9,-20⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1011875,393216,458752⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-33⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1011875,393216,458752⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1011875,393216,458752⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,26⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1011875,393216,458752⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1011875,393216,458752⟩ t6_11 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))) (t6_11_s_c_4)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨3,-26⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1011875,393216,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1011875,393216,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-17⟩ ⟨1,-21⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,956825,1001389,393216,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-28⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,993525,253952,262144⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,956825,1001389,393216,425984⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-7⟩ ⟨7,-20⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,253952,262144⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,956825,1001389,393216,425984⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨6,-19⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,956825,1001389,425984,458752⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-9⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1011875,393216,458752⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1011875,393216,458752⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (.splitT2 (t6_12_s_t_2) (.splitT4 (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5))) (t6_12_s_t_6))) (t6_12_s_t_7)
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1011875,393216,458752⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_12_s_c_2) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5))) (t6_12_s_c_6))) (t6_12_s_c_7)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-37⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1002700,393216,425984⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨15,19⟩ ⟨128,-10⟩ ⟨-4,-7⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1002700,1048576,393216,409600⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,20⟩ ⟨128,0⟩ ⟨-4,-7⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1002700,1048576,409600,425984⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,917504,950272⟩ ⟨1,956825,1017118,425984,458752⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-64⟩ ⟨-4,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,950272,983040⟩ ⟨1,956825,1017118,425984,458752⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨1,-3⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,425984,458752⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,22⟩ ⟨16,-45⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,425984,458752⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨20,-89⟩ ⟨-5,0⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,425984,458752⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (.splitT3 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT2 (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6)) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,393216,458752⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6)) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-58⟩ ⟨-3,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,1011875,1017118,917504,950272⟩ ⟨1,956825,1017118,393216,458752⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,1011875,1017118,917504,950272⟩ ⟨1,956825,1017118,393216,458752⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,393216,458752⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,393216,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,393216,425984⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,393216,425984⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨1,-60⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,425984,458752⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,956825,1048576,393216,458752⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨3,-83⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,956825,1048576,393216,425984⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-39⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,956825,1048576,425984,458752⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (t6_15_s_t_0) (.splitT4 (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))) (.splitR3 (t6_15_s_t_4) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,393216,458752⟩ t6_15 = true := combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-22⟩ ⟨-6,-53⟩ ⟨-3,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1002700,393216,425984⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,8⟩ ⟨128,20⟩ ⟨-4,-7⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,393216,425984⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1002700,425984,458752⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,10⟩ ⟨64,0⟩ ⟨-2,-3⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,425984,458752⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1048576,393216,458752⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,865074,925367,393216,458752⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨14,23⟩ ⟨128,0⟩ ⟨-4,-6⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,925367,985661,393216,458752⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,865074,925367,393216,458752⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,19⟩ ⟨5,22⟩ ⟨128,10⟩ ⟨-4,-7⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,925367,985661,393216,458752⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,1048576,393216,458752⟩ t6_17 = true := combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,956825,393216,458752⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1011875,393216,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1011875,393216,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨8,-23⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨1,956825,1011875,393216,458752⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,956825,1011875,393216,458752⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,956825,1011875,393216,458752⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,956825,1011875,393216,458752⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1011875,393216,458752⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)))) (t6_19_s_t_6)
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,393216,458752⟩ t6_19 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)))) (t6_19_s_c_6)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1011875,1017118,983040,1015808⟩ ⟨1,956825,1017118,393216,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,1011875,1017118,1015808,1048576⟩ ⟨1,956825,1017118,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,983040,1015808⟩ ⟨1,956825,1017118,393216,425984⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,983040,1015808⟩ ⟨1,956825,1017118,425984,458752⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,1015808,1048576⟩ ⟨1,956825,1017118,393216,425984⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨0,1011875,1017118,1015808,1048576⟩ ⟨1,956825,1017118,425984,458752⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,393216,458752⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,956825,1048576,393216,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,393216,425984⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,393216,425984⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,425984,458752⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT4 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1048576,393216,458752⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,956825,1048576,393216,458752⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,956825,1002700,393216,425984⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,8⟩ ⟨64,4⟩ ⟨-2,-3⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,1002700,1048576,393216,425984⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,956825,1002700,393216,425984⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ 8
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1002700,1048576,393216,425984⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,425984,458752⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,425984,458752⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitR2 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1048576,393216,458752⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitR2 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,956825,1048576,393216,458752⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,393216,425984⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,393216,425984⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-81⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,393216,425984⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,425984,458752⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,425984,458752⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3)) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,956825,1048576,393216,458752⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3)) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,956825,393216,458752⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,956825,1011875,393216,425984⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,956825,1011875,393216,425984⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,956825,1011875,393216,425984⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,956825,1011875,393216,425984⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨1,956825,1011875,393216,425984⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨5,15⟩ ⟨64,10⟩ ⟨-2,-3⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨1,956825,1011875,393216,425984⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1011875,393216,425984⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1011875,393216,425984⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,393216,425984⟩ t6_25 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-17⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1002700,393216,425984⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,1⟩ ⟨128,15⟩ ⟨-4,-7⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,393216,409600⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨1,5⟩ ⟨64,7⟩ ⟨-2,-4⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,393216,409600⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,5⟩ ⟨64,0⟩ ⟨-2,-3⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1025638,409600,425984⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,-4⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1025638,1048576,409600,425984⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,393216,425984⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨1,956825,1002700,425984,458752⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,956825,1002700,425984,458752⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨1,956825,1002700,425984,458752⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨1,956825,1002700,425984,458752⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1002700,425984,458752⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,425984,458752⟩ t6_27 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,10⟩ ⟨64,-8⟩ ⟨-2,-4⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,425984,442368⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨8,10⟩ ⟨128,-5⟩ ⟨-4,-7⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1002700,1048576,425984,442368⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,10⟩ ⟨64,-8⟩ ⟨-2,-4⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,1002700,1025638,442368,458752⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨2,2⟩ ⟨128,0⟩ ⟨-1,-7⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1025638,1048576,442368,458752⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (.splitR3 (.skip) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,1002700,1048576,425984,458752⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,865074,985661,458752,524288⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,865074,925367,458752,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,925367,985661,458752,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,865074,925367,458752,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨64,-9⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,925367,985661,458752,524288⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,865074,925367,458752,524288⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-30⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,925367,985661,458752,524288⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR4 (t6_29_s_t_5) (.splitR2 (.skip) (t6_29_s_t_6)))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,196608,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,865074,1048576,458752,524288⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR4 (t6_29_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_6)))))
private def t6_30 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,865074,956825,458752,524288⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,956825,1017118,458752,524288⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,956825,1017118,458752,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,956825,1017118,458752,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,458752,524288⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,458752,524288⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,458752,524288⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨4,-11⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,458752,524288⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,458752,524288⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT2 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (.splitT2 (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR2 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,458752,524288⟩ t6_31 = true := combine6_splitR2 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR2 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,865074,956825,458752,524288⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨64,-18⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,956825,986971,458752,491520⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-29⟩ ⟨-2,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,986971,1017118,458752,491520⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,986971,1017118,458752,491520⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-14⟩ ⟨4,-43⟩ ⟨-4,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,986971,1017118,458752,491520⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT2 (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,458752,491520⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))
private def t6_34 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,458752,491520⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,458752,475136⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨10,13⟩ ⟨64,-1⟩ ⟨-2,-4⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1002700,1048576,458752,475136⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,1002700,1048576,458752,475136⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,1002700,1048576,475136,491520⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,1002700,1048576,475136,491520⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,475136,491520⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-24⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1002700,1048576,475136,491520⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,1002700,1048576,475136,491520⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,1002700,1032847,475136,491520⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-46⟩ ⟨-5,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,1002700,1032847,475136,491520⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,475136,491520⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-25⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1002700,1048576,475136,491520⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,475136,491520⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1002700,1048576,475136,491520⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,1002700,1048576,475136,491520⟩ t6_37 = true := combine6_splitR2 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,956825,1017118,491520,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,956825,1017118,491520,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,956825,1017118,491520,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,975175,996146,950272,983040⟩ ⟨1,956825,1017118,491520,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,996146,1017118,950272,983040⟩ ⟨1,956825,1017118,491520,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,491520,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-15⟩ ⟨3,-34⟩ ⟨-3,0⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,491520,524288⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-24⟩ ⟨0,-81⟩ ⟨-5,0⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,491520,524288⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (t6_38_s_t_2) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4)))) (.splitR3 (t6_38_s_t_5) (.splitT2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,491520,524288⟩ t6_38 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (t6_38_s_c_2) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4)))) (combine6_splitR3 (t6_38_s_c_5) (combine6_splitT2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,865074,925367,458752,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,925367,985661,458752,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,865074,925367,458752,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,925367,985661,458752,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,865074,985661,458752,524288⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,865074,925367,458752,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,17⟩ ⟨4,7⟩ ⟨64,0⟩ ⟨0,-2⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,983040,999424⟩ ⟨1,925367,985661,458752,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨6,18⟩ ⟨64,9⟩ ⟨0,-2⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨1,925367,985661,458752,524288⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,865074,925367,458752,524288⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-5⟩ ⟨5,-32⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,925367,985661,458752,491520⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,925367,985661,491520,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,865074,985661,458752,524288⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,956825,458752,524288⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1011875,458752,524288⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1011875,458752,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1011875,458752,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1011875,458752,524288⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT2 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (t6_42_s_t_3)
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,458752,524288⟩ t6_42 = true := combine6_splitR2 (combine6_splitT2 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (t6_42_s_c_3)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨4,18⟩ ⟨64,9⟩ ⟨0,-2⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,983040,1015808⟩ ⟨1,956825,1017118,458752,491520⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,983040,1015808⟩ ⟨1,956825,1017118,491520,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,8⟩ ⟨32,6⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,1015808,1032192⟩ ⟨1,956825,1017118,458752,491520⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,1032192,1048576⟩ ⟨1,956825,1017118,458752,491520⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,1015808,1048576⟩ ⟨1,956825,1017118,491520,524288⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,458752,524288⟩ t6_43 = true := combine6_splitT3 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,458752,524288⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,458752,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨7,-20⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,458752,524288⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,458752,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,458752,524288⟩ t6_44 = true := combine6_splitT2 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,865074,956825,458752,524288⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨1,956825,1011875,458752,524288⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,956825,1011875,458752,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,956825,1011875,458752,524288⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨1,956825,1011875,458752,524288⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨1,956825,1011875,458752,524288⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨1,956825,1011875,458752,524288⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1011875,458752,524288⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (t6_46_s_t_3) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)))) (t6_46_s_t_6)
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,458752,524288⟩ t6_46 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (t6_46_s_c_3) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)))) (t6_46_s_c_6)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,21⟩ ⟨64,0⟩ ⟨0,-2⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨1,956825,1030225,458752,524288⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,7⟩ ⟨4,18⟩ ⟨64,11⟩ ⟨0,-2⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨1,956825,1030225,458752,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,15⟩ ⟨7,37⟩ ⟨128,18⟩ ⟨0,-4⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,956825,1048576,458752,524288⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,12⟩ ⟨64,8⟩ ⟨-2,-3⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,1015808,1048576⟩ ⟨1,956825,1017118,458752,491520⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,1015808,1048576⟩ ⟨1,956825,1017118,491520,524288⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,956825,1030225,458752,524288⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,8⟩ ⟨64,4⟩ ⟨-2,-3⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,458752,491520⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨4,11⟩ ⟨64,8⟩ ⟨0,-2⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,491520,524288⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitR3 (.splitR2 (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5)) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,458752,524288⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5)) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7)))

def s2_tree_0158 : Polar6DTree :=
  .splitR3 (.splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_0) (t6_1)) (t6_2)) (.splitT3 (.splitR2 (t6_3) (t6_4)) (.splitT4 (.splitR2 (t6_5) (t6_6)) (t6_7)))) (t6_8)) (.splitT4 (.splitT3 (.splitR2 (t6_9) (.splitR4 (t6_10) (.splitR3 (.splitT2 (t6_11) (t6_12)) (.splitT2 (t6_13) (.splitT3 (.splitR2 (t6_14) (t6_15)) (t6_16)))))) (.splitR2 (t6_17) (.splitT2 (.splitR4 (t6_18) (.splitR3 (t6_19) (.splitR2 (t6_20) (.splitT3 (.splitT2 (t6_21) (t6_22)) (t6_23))))) (.splitR4 (t6_24) (.splitT4 (.splitR3 (t6_25) (t6_26)) (.splitR4 (t6_27) (t6_28))))))) (.splitT3 (.splitR2 (t6_29) (.splitT2 (.splitR4 (t6_30) (t6_31)) (.splitR4 (t6_32) (.splitT4 (.splitR2 (t6_33) (.splitR4 (t6_34) (.splitT4 (t6_35) (.splitT2 (t6_36) (t6_37))))) (t6_38))))) (.splitR2 (.splitT2 (t6_39) (t6_40)) (.splitT2 (.splitR4 (t6_41) (.splitR3 (t6_42) (.splitR2 (t6_43) (t6_44)))) (.splitR4 (t6_45) (.splitR3 (t6_46) (t6_47)))))))

theorem s2_cert_0158 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,1048576,393216,524288⟩ s2_tree_0158 = true :=
  combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (combine6_splitR2 (c6_3) (c6_4)) (combine6_splitT4 (combine6_splitR2 (c6_5) (c6_6)) (c6_7)))) (c6_8)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitR3 (combine6_splitT2 (c6_11) (c6_12)) (combine6_splitT2 (c6_13) (combine6_splitT3 (combine6_splitR2 (c6_14) (c6_15)) (c6_16)))))) (combine6_splitR2 (c6_17) (combine6_splitT2 (combine6_splitR4 (c6_18) (combine6_splitR3 (c6_19) (combine6_splitR2 (c6_20) (combine6_splitT3 (combine6_splitT2 (c6_21) (c6_22)) (c6_23))))) (combine6_splitR4 (c6_24) (combine6_splitT4 (combine6_splitR3 (c6_25) (c6_26)) (combine6_splitR4 (c6_27) (c6_28))))))) (combine6_splitT3 (combine6_splitR2 (c6_29) (combine6_splitT2 (combine6_splitR4 (c6_30) (c6_31)) (combine6_splitR4 (c6_32) (combine6_splitT4 (combine6_splitR2 (c6_33) (combine6_splitR4 (c6_34) (combine6_splitT4 (c6_35) (combine6_splitT2 (c6_36) (c6_37))))) (c6_38))))) (combine6_splitR2 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT2 (combine6_splitR4 (c6_41) (combine6_splitR3 (c6_42) (combine6_splitR2 (c6_43) (c6_44)))) (combine6_splitR4 (c6_45) (combine6_splitR3 (c6_46) (c6_47)))))))

end DualSmale
