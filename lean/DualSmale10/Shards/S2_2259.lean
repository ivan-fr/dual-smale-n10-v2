import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,805436,871955,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-2,-5⟩ ⟨64,-18⟩ ⟨3,-9⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,871955,938475,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-22⟩ ⟨128,-6⟩ ⟨11,-14⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,871955,938475,262144,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,805436,871955,262144,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-16⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,871955,938475,262144,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-3,-21⟩ ⟨128,-29⟩ ⟨5,-11⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,920125,802816,819200⟩ ⟨1,871955,938475,262144,327680⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-19⟩ ⟨128,-29⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,920125,938475,802816,819200⟩ ⟨1,871955,938475,262144,327680⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR4 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitR4 (t6_0_s_t_3) (.splitR2 (t6_0_s_t_4) (.splitR3 (t6_0_s_t_5) (t6_0_s_t_6))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,805436,975175,262144,327680⟩ t6_0 = true := combine6_splitT3 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitR4 (t6_0_s_c_3) (combine6_splitR2 (t6_0_s_c_4) (combine6_splitR3 (t6_0_s_c_5) (t6_0_s_c_6))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,805436,890305,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-20⟩ ⟨8,-13⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,890305,975175,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨1,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,956825,802816,819200⟩ ⟨1,890305,975175,262144,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,956825,975175,802816,819200⟩ ⟨1,890305,975175,262144,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-19⟩ ⟨15,-29⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,890305,975175,262144,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (.splitR2 (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,805436,975175,262144,327680⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (combine6_splitR2 (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,5⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,805436,975175,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-3⟩ ⟨128,-20⟩ ⟨8,-15⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,805436,975175,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,805436,871955,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,-7⟩ ⟨10,-18⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,871955,938475,262144,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨10,-15⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,871955,938475,262144,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,805436,890305,262144,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨17,-21⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,890305,975175,262144,327680⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (.splitR4 (t6_2_s_t_2) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,805436,975175,262144,327680⟩ t6_2 = true := combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,-21⟩ ⟨5,-16⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,805436,920125,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-27⟩ ⟨128,-11⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,805436,920125,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,805436,871955,262144,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-15⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,871955,938475,262144,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,805436,938475,262144,327680⟩ t6_3 = true := combine6_splitR3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-15⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,805436,938475,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,805436,871955,262144,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-15⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,871955,938475,262144,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,805436,871955,262144,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨15,-19⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,871955,938475,262144,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR3 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,805436,938475,262144,327680⟩ t6_4 = true := combine6_splitR2 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,805436,890305,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,956825,819200,835584⟩ ⟨1,890305,975175,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,956825,975175,819200,835584⟩ ⟨1,890305,975175,262144,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-20⟩ ⟨20,-32⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,890305,975175,262144,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,890305,975175,262144,327680⟩ t6_6 = true := combine6_splitR2 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-21⟩ ⟨17,-25⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,890305,975175,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,938475,956825,835584,851968⟩ ⟨1,890305,975175,262144,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,956825,975175,835584,851968⟩ ⟨1,890305,975175,262144,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,956825,835584,851968⟩ ⟨1,890305,956825,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,956825,835584,851968⟩ ⟨1,890305,956825,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨8,-17⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,956825,975175,835584,851968⟩ ⟨1,890305,975175,262144,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,890305,975175,262144,327680⟩ t6_7 = true := combine6_splitR2 (combine6_splitT2 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,805436,890305,262144,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-34⟩ ⟨17,-34⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,956825,819200,835584⟩ ⟨1,890305,975175,262144,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,819200,835584⟩ ⟨1,890305,975175,262144,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-21⟩ ⟨12,-23⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,890305,975175,262144,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨128,-21⟩ ⟨16,-26⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,890305,975175,262144,327680⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3)) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,805436,975175,262144,327680⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3)) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,805436,871955,327680,393216⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨128,5⟩ ⟨5,-11⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,871955,938475,327680,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-3,-13⟩ ⟨64,-8⟩ ⟨5,-15⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,871955,938475,327680,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,805436,871955,327680,393216⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨7,-15⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,871955,938475,327680,393216⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,805436,890305,327680,393216⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,-11⟩ ⟨12,-24⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,890305,975175,327680,393216⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨13,-26⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,890305,975175,327680,393216⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitR4 (t6_9_s_t_5) (.splitT3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,805436,975175,327680,393216⟩ t6_9 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitR4 (t6_9_s_c_5) (combine6_splitT3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,805436,871955,327680,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-3,-6⟩ ⟨64,-8⟩ ⟨3,-11⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,871955,938475,327680,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,805436,871955,327680,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-2,-6⟩ ⟨64,-6⟩ ⟨5,-8⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,871955,938475,327680,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨7,-14⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,871955,938475,327680,393216⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,805436,975175,327680,393216⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,805436,890305,327680,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-1,-11⟩ ⟨128,-11⟩ ⟨4,-12⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,890305,975175,327680,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨13,-31⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,890305,975175,327680,360448⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨6,-18⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,890305,975175,360448,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,805436,975175,327680,393216⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,805436,938475,327680,393216⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,805436,871955,327680,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨128,0⟩ ⟨10,-17⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,871955,938475,327680,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,805436,890305,327680,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨13,-31⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,890305,975175,327680,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨128,-21⟩ ⟨3,-8⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,890305,975175,327680,393216⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-20⟩ ⟨128,-10⟩ ⟨10,-30⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,890305,975175,327680,393216⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitR3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitT3 (t6_12_s_t_4) (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,805436,975175,327680,393216⟩ t6_12 = true := combine6_splitR3 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitT3 (t6_12_s_c_4) (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,805436,938475,327680,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,805436,871955,327680,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,-11⟩ ⟨9,-17⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,871955,938475,327680,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,871955,938475,327680,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,805436,975175,327680,393216⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,805436,890305,327680,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨6,-15⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,890305,975175,327680,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨8,-18⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,890305,975175,327680,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-12⟩ ⟨128,-11⟩ ⟨11,-29⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,890305,975175,327680,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,-11⟩ ⟨17,-34⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,890305,975175,327680,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR2 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,805436,975175,327680,393216⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,805436,927006,262144,393216⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-5⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,927006,1011875,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,927006,1011875,262144,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-8⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,927006,1011875,262144,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,927006,1011875,262144,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,927006,1011875,262144,327680⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-12⟩ ⟨128,12⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,927006,1011875,262144,327680⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT3 (t6_16_s_t_3) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,927006,1011875,262144,327680⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT3 (t6_16_s_c_3) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-17⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,927006,1011875,327680,360448⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,927006,1011875,327680,360448⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,993525,802816,819200⟩ ⟨1,927006,1011875,327680,360448⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,802816,819200⟩ ⟨1,927006,1011875,327680,360448⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,927006,1011875,360448,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,786432,802816⟩ ⟨1,927006,1011875,360448,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,927006,1011875,360448,393216⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,802816,819200⟩ ⟨1,927006,1011875,360448,393216⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitT3 (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,927006,1011875,327680,393216⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,927006,1011875,327680,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-5,-10⟩ ⟨128,-20⟩ ⟨10,-35⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,927006,1011875,327680,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,927006,1011875,327680,393216⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨6,-15⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,927006,1048576,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,927006,987791,262144,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨9,-14⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,987791,1048576,262144,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨2,-6⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,927006,1048576,262144,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,927006,987791,262144,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,802816,819200⟩ ⟨1,987791,1048576,262144,327680⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,802816,819200⟩ ⟨1,987791,1048576,262144,327680⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitR2 (.skip) (t6_19_s_t_2)))) (.splitT3 (t6_19_s_t_3) (.splitR4 (t6_19_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,927006,1048576,262144,327680⟩ t6_19 = true := combine6_splitT2 (combine6_splitT3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_2)))) (combine6_splitT3 (t6_19_s_c_3) (combine6_splitR4 (t6_19_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,927006,987791,327680,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-10⟩ ⟨64,0⟩ ⟨2,-5⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,987791,1048576,327680,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,927006,987791,327680,393216⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,987791,1048576,327680,360448⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,987791,1048576,360448,393216⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨9,-17⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,927006,1048576,327680,393216⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_20_s_t_0) (.splitR2 (.skip) (t6_20_s_t_1))) (.splitR4 (t6_20_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))))) (t6_20_s_t_5)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,927006,1048576,327680,393216⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_1))) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))))) (t6_20_s_c_5)
private def t6_21 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,805436,927006,262144,393216⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,927006,1011875,262144,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨3,-17⟩ ⟨128,-3⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,927006,1011875,262144,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-24⟩ ⟨8,-20⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,927006,1011875,262144,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,927006,1011875,262144,327680⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,927006,1011875,262144,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,993525,819200,835584⟩ ⟨1,927006,1011875,262144,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,819200,835584⟩ ⟨1,927006,1011875,262144,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,927006,1011875,262144,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-11⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,993525,835584,851968⟩ ⟨1,927006,1011875,262144,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨1,927006,1011875,262144,327680⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (t6_23_s_t_3) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,927006,1011875,262144,327680⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (t6_23_s_c_3) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,927006,1011875,327680,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-17⟩ ⟨128,-26⟩ ⟨9,-26⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,993525,819200,835584⟩ ⟨1,927006,1011875,327680,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨9,-14⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,819200,835584⟩ ⟨1,927006,1011875,327680,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-20⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,927006,1011875,327680,393216⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-17⟩ ⟨128,-25⟩ ⟨17,-29⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,993525,835584,851968⟩ ⟨1,927006,1011875,327680,393216⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨7,-26⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨1,927006,1011875,327680,393216⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,927006,1011875,327680,393216⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,927006,1011875,327680,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-29⟩ ⟨12,-29⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,927006,1011875,327680,360448⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,927006,1011875,360448,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,927006,1011875,327680,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-24⟩ ⟨12,-33⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,993525,835584,851968⟩ ⟨1,927006,1011875,327680,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-29⟩ ⟨7,-29⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨1,927006,1011875,327680,393216⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,927006,1011875,327680,393216⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,927006,987791,262144,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨15,-17⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,987791,1048576,262144,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,927006,987791,262144,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-3⟩ ⟨64,-6⟩ ⟨11,-14⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,987791,1048576,262144,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (.splitR2 (.skip) (t6_26_s_t_1))) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,927006,1048576,262144,327680⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_1))) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,927006,987791,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,819200,835584⟩ ⟨1,987791,1048576,262144,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,-4⟩ ⟨7,-13⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,819200,835584⟩ ⟨1,987791,1048576,262144,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,927006,987791,262144,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,987791,1048576,262144,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-3⟩ ⟨64,-5⟩ ⟨8,-10⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,987791,1048576,262144,327680⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,927006,1048576,262144,327680⟩ t6_27 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,927006,987791,327680,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-9⟩ ⟨128,0⟩ ⟨18,-40⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,987791,1048576,327680,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,927006,987791,327680,393216⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,835584,851968⟩ ⟨1,987791,1048576,327680,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-8⟩ ⟨64,0⟩ ⟨8,-13⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,835584,851968⟩ ⟨1,987791,1048576,327680,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (.splitR2 (.skip) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,927006,1048576,327680,393216⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,927006,987791,327680,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,987791,1048576,327680,360448⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,987791,1048576,360448,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,927006,987791,327680,393216⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨33,-59⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,987791,1048576,327680,393216⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)))) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,927006,1048576,327680,393216⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)))) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-18⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,920125,851968,884736⟩ ⟨1,805436,920125,262144,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨6,-26⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,920125,851968,884736⟩ ⟨1,805436,920125,262144,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-15⟩ ⟨128,-20⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,920125,938475,851968,884736⟩ ⟨1,805436,927006,262144,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,805436,866221,327680,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨8,-13⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,920125,851968,884736⟩ ⟨1,866221,927006,327680,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-16⟩ ⟨128,-11⟩ ⟨16,-29⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,920125,938475,851968,884736⟩ ⟨1,866221,927006,327680,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,805436,927006,262144,393216⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,920125,884736,917504⟩ ⟨1,805436,862780,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨4,-19⟩ ⟨128,-20⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,920125,884736,917504⟩ ⟨1,862780,920125,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,920125,938475,884736,917504⟩ ⟨1,805436,866221,262144,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-17⟩ ⟨128,-26⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,920125,938475,884736,917504⟩ ⟨1,866221,927006,262144,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨6,-31⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,920125,884736,917504⟩ ⟨1,805436,927006,262144,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-25⟩ ⟨128,-30⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,920125,938475,884736,917504⟩ ⟨1,805436,927006,262144,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,805436,927006,262144,327680⟩ t6_31 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,805436,866221,327680,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,920125,884736,917504⟩ ⟨1,866221,927006,327680,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨128,-21⟩ ⟨13,-22⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,920125,938475,884736,917504⟩ ⟨1,866221,927006,327680,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,866221,927006,327680,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR2 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,805436,927006,327680,393216⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-6⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,920125,851968,884736⟩ ⟨1,805436,927006,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,920125,938475,851968,884736⟩ ⟨1,805436,927006,262144,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,920125,851968,884736⟩ ⟨1,805436,927006,327680,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨3,-7⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,920125,938475,851968,884736⟩ ⟨1,805436,927006,327680,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,805436,927006,262144,393216⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-12⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,920125,884736,917504⟩ ⟨1,805436,920125,262144,327680⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-21⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,920125,884736,917504⟩ ⟨1,805436,920125,262144,327680⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-11⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,920125,938475,884736,917504⟩ ⟨1,805436,927006,262144,327680⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,805436,866221,327680,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,-2⟩ ⟨11,-17⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,920125,884736,917504⟩ ⟨1,866221,927006,327680,393216⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-21⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,920125,938475,884736,917504⟩ ⟨1,866221,927006,327680,393216⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitR4 (t6_34_s_t_3) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,805436,927006,262144,393216⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,-21⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,805436,927006,262144,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,-26⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,805436,927006,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-13⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,805436,927006,327680,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,805436,927006,262144,393216⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,-30⟩ ⟨0,0⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,805436,927006,262144,393216⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,927006,938475,262144,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,927006,938475,262144,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,927006,938475,262144,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,927006,938475,262144,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,927006,938475,294912,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,927006,938475,262144,327680⟩ t6_37 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,927006,938475,327680,393216⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,927006,938475,327680,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,927006,938475,327680,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,927006,938475,327680,393216⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (t6_38_s_t_0) (.splitT3 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,927006,938475,327680,393216⟩ t6_38 = true := combine6_splitT2 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,-35⟩ ⟨13,-31⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,956825,851968,868352⟩ ⟨1,927006,956825,262144,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,956825,868352,884736⟩ ⟨1,927006,956825,262144,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,956825,851968,884736⟩ ⟨1,927006,956825,262144,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,-36⟩ ⟨14,-27⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,956825,975175,851968,884736⟩ ⟨1,927006,975175,262144,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,956825,975175,851968,884736⟩ ⟨1,927006,975175,262144,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,956825,975175,851968,884736⟩ ⟨1,927006,975175,294912,327680⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitR2 (t6_39_s_t_3) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,927006,975175,262144,327680⟩ t6_39 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitR2 (t6_39_s_c_3) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,-27⟩ ⟨5,-9⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,956825,851968,868352⟩ ⟨1,927006,956825,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-9⟩ ⟨128,12⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,956825,868352,884736⟩ ⟨1,927006,956825,262144,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-9⟩ ⟨128,12⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,851968,884736⟩ ⟨1,927006,975175,262144,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨39,-48⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,927006,975175,262144,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (t6_40_s_t_3)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,927006,975175,262144,327680⟩ t6_40 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (t6_40_s_c_3)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨47,47⟩ ⟨64,-9⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,927006,975175,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,927006,975175,262144,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-21⟩ ⟨16,-24⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,956825,884736,917504⟩ ⟨1,927006,975175,262144,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨128,-17⟩ ⟨21,-34⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,956825,975175,884736,917504⟩ ⟨1,927006,975175,262144,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,927006,975175,262144,327680⟩ t6_41 = true := combine6_splitT2 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,927006,975175,327680,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,927006,975175,327680,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,927006,975175,327680,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,927006,975175,327680,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,927006,975175,327680,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,927006,975175,327680,393216⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,927006,975175,327680,360448⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,927006,975175,360448,393216⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,927006,975175,327680,360448⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,927006,975175,360448,393216⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,927006,975175,327680,360448⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,927006,975175,360448,393216⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,927006,975175,327680,393216⟩ t6_43 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,927006,1011875,262144,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-15⟩ ⟨128,-23⟩ ⟨8,-15⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,927006,1011875,262144,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,927006,1011875,262144,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,927006,1011875,294912,327680⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitT3 (t6_44_s_t_1) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,927006,1011875,262144,327680⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitT3 (t6_44_s_c_1) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-7⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,927006,1011875,262144,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-13⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,993525,851968,868352⟩ ⟨1,927006,1011875,262144,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨1,927006,1011875,262144,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-32⟩ ⟨16,-32⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,993525,868352,884736⟩ ⟨1,927006,1011875,262144,327680⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨1,927006,1011875,262144,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitT3 (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,927006,1011875,262144,327680⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,927006,987791,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨20,-30⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,987791,1048576,262144,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,927006,987791,262144,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,987791,1048576,262144,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-4⟩ ⟨64,-4⟩ ⟨14,-18⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,987791,1048576,262144,327680⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (.splitR2 (.skip) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,927006,1048576,262144,327680⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,927006,987791,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-26⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,987791,1048576,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,927006,987791,262144,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,-23⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,987791,1048576,262144,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,927006,1048576,262144,327680⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927006,985661,262144,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927006,985661,294912,327680⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,927006,993525,262144,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,927006,993525,294912,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,927006,1011875,262144,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,927006,1011875,294912,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR2 (.skip) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,927006,1011875,262144,327680⟩ t6_48 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927006,985661,262144,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927006,985661,294912,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-24⟩ ⟨24,-37⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,927006,993525,262144,327680⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,927006,969440,262144,294912⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,969440,1011875,262144,294912⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,927006,969440,294912,327680⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,969440,1011875,294912,327680⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,927006,1011875,262144,327680⟩ t6_49 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,927006,987791,262144,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,987791,1048576,262144,294912⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,987791,1048576,294912,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,927006,1048576,262144,327680⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,927006,987791,262144,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,987791,1048576,262144,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,987791,1048576,294912,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,927006,987791,262144,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,987791,1048576,262144,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,987791,1048576,294912,327680⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2)))) (.splitR4 (t6_51_s_t_3) (.splitR2 (.skip) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,927006,1048576,262144,327680⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2)))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,975175,985661,851968,884736⟩ ⟨1,927006,985661,327680,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927006,985661,327680,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-13⟩ ⟨128,-25⟩ ⟨8,-25⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,975175,985661,851968,884736⟩ ⟨1,927006,985661,327680,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927006,985661,327680,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,927006,1048576,327680,393216⟩ t6_52 = true := combine6_splitT2 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,927006,1011875,327680,360448⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,927006,1011875,360448,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,927006,987791,327680,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,987791,1048576,327680,393216⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,927006,987791,327680,393216⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,987791,1048576,327680,393216⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,927006,1048576,327680,393216⟩ t6_53 = true := combine6_splitR3 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,927006,987791,327680,393216⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,927006,987791,327680,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,927006,987791,327680,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,927006,987791,327680,393216⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,987791,1048576,327680,393216⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (t6_54_s_t_4)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,927006,1048576,327680,393216⟩ t6_54 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (t6_54_s_c_4)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-7⟩ ⟨128,-30⟩ ⟨10,-27⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,985661,851968,884736⟩ ⟨1,927006,985661,327680,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-17⟩ ⟨17,-25⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927006,985661,327680,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,927006,1048576,327680,393216⟩ t6_55 = true := combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-24⟩ ⟨8,-32⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,927006,987791,327680,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-16⟩ ⟨128,-16⟩ ⟨8,-20⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,927006,987791,327680,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,927006,987791,327680,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,987791,1048576,327680,360448⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,987791,1048576,360448,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,927006,1048576,327680,393216⟩ t6_56 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,927006,993525,327680,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,927006,993525,327680,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-17⟩ ⟨128,-25⟩ ⟨4,-13⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨1,927006,1011875,327680,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-17⟩ ⟨128,-26⟩ ⟨4,-13⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨1,927006,1011875,327680,393216⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,927006,1048576,327680,393216⟩ t6_57 = true := combine6_splitR3 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,927006,987791,327680,393216⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,987791,1048576,327680,360448⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,987791,1048576,360448,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,927006,987791,327680,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,987791,1048576,327680,393216⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,927006,1048576,327680,393216⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,805436,975175,393216,458752⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,805436,890305,393216,458752⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-22⟩ ⟨128,-8⟩ ⟨6,-17⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,890305,975175,393216,458752⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨128,-11⟩ ⟨5,-21⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,890305,975175,393216,458752⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,890305,975175,393216,458752⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (.splitT3 (t6_59_s_t_2) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,805436,975175,393216,458752⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (combine6_splitT3 (t6_59_s_c_2) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-1,-7⟩ ⟨64,0⟩ ⟨1,-7⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,805436,938475,393216,458752⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨64,-3⟩ ⟨2,-6⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,805436,938475,393216,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,805436,890305,393216,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,-11⟩ ⟨3,-22⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,890305,975175,393216,458752⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-1,-12⟩ ⟨64,-6⟩ ⟨3,-7⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,890305,975175,393216,458752⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,0⟩ ⟨11,-25⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,890305,975175,393216,458752⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (.splitT3 (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,805436,975175,393216,458752⟩ t6_60 = true := combine6_splitR3 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-16⟩ ⟨64,0⟩ ⟨2,-5⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,805436,938475,458752,524288⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-22⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,805436,938475,458752,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-7⟩ ⟨64,0⟩ ⟨2,-7⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,786432,802816⟩ ⟨1,805436,938475,458752,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨3,-9⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,802816,819200⟩ ⟨1,805436,938475,458752,524288⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,805436,975175,458752,524288⟩ t6_61 = true := combine6_splitT2 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,805436,890305,458752,524288⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-31⟩ ⟨128,-3⟩ ⟨3,-22⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,890305,975175,458752,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-16⟩ ⟨64,-6⟩ ⟨1,-10⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,890305,975175,458752,524288⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,805436,890305,458752,524288⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,786432,802816⟩ ⟨1,890305,975175,458752,524288⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,802816,819200⟩ ⟨1,890305,975175,458752,524288⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,890305,975175,458752,524288⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR4 (t6_62_s_t_0) (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitR2 (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5)) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,805436,975175,458752,524288⟩ t6_62 = true := combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR2 (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5)) (t6_62_s_c_6)))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,805436,890305,393216,458752⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,890305,975175,393216,458752⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-34⟩ ⟨128,-11⟩ ⟨11,-22⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,890305,975175,393216,458752⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,890305,975175,393216,425984⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,890305,975175,425984,458752⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,890305,975175,393216,458752⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))) (t6_64_s_t_4)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,890305,975175,393216,458752⟩ t6_64 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))) (t6_64_s_c_4)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,890305,975175,393216,458752⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,-11⟩ ⟨3,-28⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,890305,975175,393216,458752⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨10,-25⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,890305,975175,393216,458752⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,890305,975175,393216,425984⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,890305,975175,425984,458752⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR3 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,890305,975175,393216,458752⟩ t6_65 = true := combine6_splitR2 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,805436,890305,458752,524288⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,890305,938475,458752,524288⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,890305,938475,458752,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,890305,975175,458752,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,890305,975175,458752,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-32⟩ ⟨128,0⟩ ⟨7,-29⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,890305,975175,458752,524288⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨-2,-13⟩ ⟨64,-11⟩ ⟨0,-5⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,819200,835584⟩ ⟨1,890305,975175,458752,524288⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,890305,975175,458752,524288⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,835584,851968⟩ ⟨1,890305,975175,458752,524288⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (.splitT3 (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3)) (t6_67_s_t_4)) (.splitT3 (t6_67_s_t_5) (.splitR2 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,890305,975175,458752,524288⟩ t6_67 = true := combine6_splitR3 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3)) (t6_67_s_c_4)) (combine6_splitT3 (t6_67_s_c_5) (combine6_splitR2 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,805436,927006,393216,524288⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,985661,786432,851968⟩ ⟨1,927006,985661,393216,425984⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,985661,786432,851968⟩ ⟨1,927006,985661,425984,458752⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,927006,1048576,393216,458752⟩ t6_69 = true := combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,927006,1048576,393216,458752⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-10⟩ ⟨64,5⟩ ⟨5,-14⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,927006,1048576,393216,458752⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,927006,1048576,393216,458752⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,927006,987791,393216,458752⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,987791,1048576,393216,458752⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,927006,1048576,393216,458752⟩ t6_70 = true := combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-32⟩ ⟨128,-29⟩ ⟨5,-24⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,927006,987791,393216,458752⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,987791,1048576,393216,458752⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,927006,1048576,393216,458752⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,927006,987791,393216,458752⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,987791,1048576,393216,458752⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,927006,987791,393216,458752⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,987791,1048576,393216,458752⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (.splitT3 (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,927006,1048576,393216,458752⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-5⟩ ⟨128,-19⟩ ⟨10,-34⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,985661,786432,819200⟩ ⟨1,927006,985661,393216,458752⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-7⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,985661,819200,835584⟩ ⟨1,927006,985661,393216,458752⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,-28⟩ ⟨5,-28⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,985661,835584,851968⟩ ⟨1,927006,985661,393216,458752⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-22⟩ ⟨128,-11⟩ ⟨8,-22⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,927006,987791,393216,458752⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,987791,1048576,393216,425984⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,987791,1048576,425984,458752⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,987791,1048576,393216,458752⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT3 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (.splitT3 (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5)) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,927006,1048576,393216,458752⟩ t6_72 = true := combine6_splitR2 (combine6_splitT3 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5)) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-18⟩ ⟨64,-12⟩ ⟨0,-12⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,927006,1048576,458752,524288⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,927006,1048576,458752,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,927006,1048576,458752,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,927006,1048576,458752,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,927006,1048576,458752,524288⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (.splitT2 (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,927006,1048576,458752,524288⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,985661,786432,819200⟩ ⟨1,927006,985661,458752,524288⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,985661,819200,851968⟩ ⟨1,927006,985661,458752,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,927006,987791,458752,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,987791,1048576,458752,524288⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,927006,1048576,458752,524288⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,927006,987791,458752,524288⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,987791,1048576,458752,524288⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)) (t6_74_s_t_4)) (.splitR4 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,927006,1048576,458752,524288⟩ t6_74 = true := combine6_splitR2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)) (t6_74_s_c_4)) (combine6_splitR4 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-14⟩ ⟨64,0⟩ ⟨5,-9⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,920125,851968,884736⟩ ⟨1,805436,938475,393216,458752⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,920125,938475,851968,884736⟩ ⟨1,805436,871955,393216,458752⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-17⟩ ⟨64,0⟩ ⟨6,-14⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,920125,938475,851968,884736⟩ ⟨1,871955,938475,393216,458752⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨-2,-25⟩ ⟨128,-20⟩ ⟨0,-10⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,920125,851968,884736⟩ ⟨1,805436,938475,393216,458752⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,920125,938475,851968,884736⟩ ⟨1,805436,871955,393216,458752⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨2,-6⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,920125,938475,851968,884736⟩ ⟨1,871955,938475,393216,458752⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR3 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitR3 (t6_75_s_t_3) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,805436,938475,393216,458752⟩ t6_75 = true := combine6_splitT2 (combine6_splitR3 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitR3 (t6_75_s_c_3) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-20⟩ ⟨64,0⟩ ⟨3,-7⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,920125,884736,917504⟩ ⟨1,805436,938475,393216,458752⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,920125,938475,884736,917504⟩ ⟨1,805436,871955,393216,458752⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,920125,938475,884736,917504⟩ ⟨1,871955,938475,393216,458752⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨8,-14⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,920125,884736,917504⟩ ⟨1,805436,920125,393216,458752⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,920125,884736,917504⟩ ⟨1,805436,862780,393216,458752⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,920125,884736,917504⟩ ⟨1,862780,920125,393216,458752⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,920125,938475,884736,917504⟩ ⟨1,805436,871955,393216,458752⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨8,-18⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,920125,938475,884736,917504⟩ ⟨1,871955,938475,393216,458752⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR3 (.splitR2 (t6_76_s_t_3) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5))) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,805436,938475,393216,458752⟩ t6_76 = true := combine6_splitT2 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_76_s_c_3) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5))) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,805436,890305,393216,458752⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-19⟩ ⟨128,0⟩ ⟨16,-35⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,890305,975175,393216,458752⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,890305,975175,393216,425984⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,890305,975175,425984,458752⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,890305,975175,393216,458752⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,890305,975175,393216,458752⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR2 (.splitT3 (t6_77_s_t_1) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT2 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,805436,975175,393216,458752⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_77_s_c_1) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT2 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,805436,890305,393216,458752⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-20⟩ ⟨128,10⟩ ⟨15,-25⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,956825,851968,884736⟩ ⟨1,890305,975175,393216,458752⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨10,-30⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,851968,884736⟩ ⟨1,890305,975175,393216,458752⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-12⟩ ⟨64,-6⟩ ⟨6,-15⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,956825,975175,851968,884736⟩ ⟨1,890305,975175,393216,458752⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨4,-18⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,805436,890305,393216,458752⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,890305,975175,393216,425984⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,890305,975175,425984,458752⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,890305,975175,393216,458752⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3)))) (.splitR4 (t6_78_s_t_4) (.splitR2 (.splitT4 (t6_78_s_t_5) (t6_78_s_t_6)) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,805436,975175,393216,458752⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3)))) (combine6_splitR4 (t6_78_s_c_4) (combine6_splitR2 (combine6_splitT4 (t6_78_s_c_5) (t6_78_s_c_6)) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,901775,920125,851968,884736⟩ ⟨1,805436,938475,458752,524288⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-60⟩ ⟨128,0⟩ ⟨0,-5⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,920125,938475,851968,884736⟩ ⟨1,805436,938475,458752,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-21⟩ ⟨64,0⟩ ⟨2,-7⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,805436,938475,458752,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,805436,871955,458752,524288⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,871955,938475,458752,524288⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,851968,884736⟩ ⟨1,805436,938475,458752,524288⟩ t6_79 = true := combine6_splitT2 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,954203,524288,557056⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,805436,871955,458752,524288⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,954203,524288,557056⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,871955,938475,458752,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,23⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,805436,938475,458752,524288⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,805436,871955,458752,524288⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,871955,938475,458752,524288⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,805436,871955,458752,524288⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,871955,938475,458752,524288⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,805436,938475,458752,524288⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (.splitR2 (.splitT2 (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6))) (t6_80_s_t_7))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,884736,917504⟩ ⟨1,805436,938475,458752,524288⟩ t6_80 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6))) (t6_80_s_c_7))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,805436,890305,458752,524288⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,890305,975175,458752,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,805436,890305,458752,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,890305,975175,458752,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,805436,975175,458752,524288⟩ t6_81 = true := combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,805436,890305,458752,524288⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,890305,975175,458752,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,805436,890305,458752,524288⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,890305,975175,458752,524288⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,805436,975175,458752,524288⟩ t6_82 = true := combine6_splitT2 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,805436,871955,458752,524288⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,871955,938475,458752,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,805436,890305,458752,524288⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,890305,975175,458752,524288⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,805436,890305,458752,524288⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,890305,975175,458752,524288⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,805436,975175,458752,524288⟩ t6_83 = true := combine6_splitR3 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,805436,871955,458752,524288⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,871955,938475,458752,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,805436,890305,458752,524288⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,890305,975175,458752,524288⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,805436,890305,458752,524288⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,890305,975175,458752,524288⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,805436,975175,458752,524288⟩ t6_84 = true := combine6_splitR3 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,805436,890305,458752,524288⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,890305,975175,458752,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,805436,890305,458752,524288⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,890305,975175,458752,524288⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,805436,975175,458752,524288⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨4,-16⟩ ⟨128,-21⟩ ⟨0,0⟩ 7
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,805436,927006,393216,524288⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,985661,851968,884736⟩ ⟨1,927006,985661,393216,458752⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927006,985661,393216,458752⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,985661,851968,917504⟩ ⟨1,927006,985661,458752,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,927006,1048576,393216,524288⟩ t6_87 = true := combine6_splitT4 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,927006,1017118,393216,458752⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨1,927006,1017118,458752,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,927006,1048576,393216,458752⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,927006,1048576,393216,458752⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,927006,1048576,458752,524288⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (.splitT3 (t6_88_s_t_2) (t6_88_s_t_3)) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,927006,1048576,393216,524288⟩ t6_88 = true := combine6_splitR2 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_88_s_c_2) (t6_88_s_c_3)) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,927006,987791,393216,458752⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,987791,1048576,393216,458752⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,927006,1048576,458752,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,927006,1017118,393216,458752⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,927006,1017118,458752,524288⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,927006,1048576,393216,458752⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,927006,1048576,458752,524288⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitR2 (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitT4 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,927006,1048576,393216,524288⟩ t6_89 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitT4 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-11⟩ ⟨128,-11⟩ ⟨8,-24⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,985661,851968,884736⟩ ⟨1,927006,985661,393216,524288⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,985661,884736,901120⟩ ⟨1,927006,985661,393216,458752⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,985661,901120,917504⟩ ⟨1,927006,985661,393216,458752⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,985661,884736,917504⟩ ⟨1,927006,985661,458752,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (t6_90_s_t_0) (.splitT4 (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,927006,1048576,393216,524288⟩ t6_90 = true := combine6_splitT3 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,927006,1017118,393216,458752⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,975175,1017118,851968,884736⟩ ⟨1,927006,1017118,458752,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,927006,987791,393216,458752⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,987791,1048576,393216,458752⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,927006,1048576,458752,524288⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3)) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,927006,1048576,393216,524288⟩ t6_91 = true := combine6_splitR2 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3)) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,927006,1017118,393216,458752⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,927006,1017118,458752,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,927006,987791,393216,458752⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,987791,1048576,393216,458752⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,927006,1048576,458752,524288⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3)) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,927006,1048576,393216,524288⟩ t6_92 = true := combine6_splitR2 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3)) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-21⟩ ⟨128,-21⟩ ⟨10,-31⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,927006,987791,393216,458752⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,987791,1048576,393216,458752⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,927006,1048576,458752,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,927006,1017118,393216,458752⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨1,927006,1017118,458752,524288⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,927006,987791,393216,458752⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,987791,1048576,393216,458752⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,927006,1048576,458752,524288⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitR2 (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4)) (.splitT4 (.splitR4 (t6_93_s_t_5) (t6_93_s_t_6)) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,927006,1048576,393216,524288⟩ t6_93 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4)) (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_5) (t6_93_s_c_6)) (t6_93_s_c_7)))

def s2_tree_2259 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR3 (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_0) (t6_1)) (t6_2)) (.splitR3 (.splitT2 (t6_3) (t6_4)) (.splitT2 (.splitR4 (t6_5) (.splitT3 (t6_6) (t6_7))) (t6_8)))) (.splitT3 (.splitT2 (t6_9) (.splitR3 (t6_10) (t6_11))) (.splitT2 (t6_12) (.splitR3 (t6_13) (t6_14))))) (.splitT3 (.splitR4 (t6_15) (.splitR3 (.splitT4 (t6_16) (.splitT2 (t6_17) (t6_18))) (.splitT4 (t6_19) (t6_20)))) (.splitR4 (t6_21) (.splitR3 (.splitT4 (.splitT2 (t6_22) (t6_23)) (.splitT2 (t6_24) (t6_25))) (.splitT4 (.splitT2 (t6_26) (t6_27)) (.splitT2 (t6_28) (t6_29))))))) (.splitR4 (.splitR3 (.splitR3 (.splitT2 (.splitT3 (t6_30) (.splitT4 (t6_31) (t6_32))) (.splitT3 (t6_33) (t6_34))) (t6_35)) (t6_36)) (.splitR3 (.splitR3 (.splitT4 (t6_37) (t6_38)) (.splitT4 (.splitT3 (.splitT2 (t6_39) (t6_40)) (t6_41)) (.splitT2 (t6_42) (t6_43)))) (.splitT4 (.splitT3 (.splitR3 (.splitT2 (t6_44) (t6_45)) (.splitT2 (t6_46) (t6_47))) (.splitR3 (.splitT2 (t6_48) (t6_49)) (.splitT2 (t6_50) (t6_51)))) (.splitT2 (.splitR2 (t6_52) (.splitT3 (t6_53) (t6_54))) (.splitR2 (t6_55) (.splitT3 (t6_56) (.splitR3 (t6_57) (t6_58))))))))) (.splitT3 (.splitR3 (.splitT3 (.splitT4 (.splitT2 (t6_59) (t6_60)) (.splitR3 (t6_61) (t6_62))) (.splitT4 (.splitR4 (t6_63) (.splitT2 (t6_64) (t6_65))) (.splitR4 (t6_66) (t6_67)))) (.splitR4 (t6_68) (.splitT4 (.splitT2 (.splitR2 (t6_69) (.splitT2 (t6_70) (t6_71))) (t6_72)) (.splitT2 (t6_73) (t6_74))))) (.splitR3 (.splitT4 (.splitR3 (.splitT3 (t6_75) (t6_76)) (.splitT2 (t6_77) (t6_78))) (.splitT2 (.splitR2 (.splitR3 (.splitT3 (t6_79) (t6_80)) (t6_81)) (t6_82)) (.splitR2 (.splitT2 (t6_83) (t6_84)) (t6_85)))) (.splitR4 (t6_86) (.splitT2 (.splitR2 (t6_87) (.splitT2 (t6_88) (t6_89))) (.splitR2 (t6_90) (.splitT2 (.splitT3 (t6_91) (t6_92)) (t6_93)))))))

theorem s2_cert_2259 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,805436,1048576,262144,524288⟩ s2_tree_2259 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (c6_1)) (c6_2)) (combine6_splitR3 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT2 (combine6_splitR4 (c6_5) (combine6_splitT3 (c6_6) (c6_7))) (c6_8)))) (combine6_splitT3 (combine6_splitT2 (c6_9) (combine6_splitR3 (c6_10) (c6_11))) (combine6_splitT2 (c6_12) (combine6_splitR3 (c6_13) (c6_14))))) (combine6_splitT3 (combine6_splitR4 (c6_15) (combine6_splitR3 (combine6_splitT4 (c6_16) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitT4 (c6_19) (c6_20)))) (combine6_splitR4 (c6_21) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (c6_24) (c6_25))) (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT2 (c6_28) (c6_29))))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_30) (combine6_splitT4 (c6_31) (c6_32))) (combine6_splitT3 (c6_33) (c6_34))) (c6_35)) (c6_36)) (combine6_splitR3 (combine6_splitR3 (combine6_splitT4 (c6_37) (c6_38)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_39) (c6_40)) (c6_41)) (combine6_splitT2 (c6_42) (c6_43)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_44) (c6_45)) (combine6_splitT2 (c6_46) (c6_47))) (combine6_splitR3 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (c6_50) (c6_51)))) (combine6_splitT2 (combine6_splitR2 (c6_52) (combine6_splitT3 (c6_53) (c6_54))) (combine6_splitR2 (c6_55) (combine6_splitT3 (c6_56) (combine6_splitR3 (c6_57) (c6_58))))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_59) (c6_60)) (combine6_splitR3 (c6_61) (c6_62))) (combine6_splitT4 (combine6_splitR4 (c6_63) (combine6_splitT2 (c6_64) (c6_65))) (combine6_splitR4 (c6_66) (c6_67)))) (combine6_splitR4 (c6_68) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_69) (combine6_splitT2 (c6_70) (c6_71))) (c6_72)) (combine6_splitT2 (c6_73) (c6_74))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (c6_75) (c6_76)) (combine6_splitT2 (c6_77) (c6_78))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (c6_79) (c6_80)) (c6_81)) (c6_82)) (combine6_splitR2 (combine6_splitT2 (c6_83) (c6_84)) (c6_85)))) (combine6_splitR4 (c6_86) (combine6_splitT2 (combine6_splitR2 (c6_87) (combine6_splitT2 (c6_88) (c6_89))) (combine6_splitR2 (c6_90) (combine6_splitT2 (combine6_splitT3 (c6_91) (c6_92)) (c6_93)))))))

end DualSmale
