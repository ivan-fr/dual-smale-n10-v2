import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,777911,845577,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨25,32⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,845577,913243,524288,589824⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨11,14⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,777911,913243,524288,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨16,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,777911,845577,524288,589824⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨11,25⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,845577,913243,524288,589824⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,777911,913243,589824,655360⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4))) (t6_0_s_t_5)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,777911,913243,524288,655360⟩ t6_0 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4))) (t6_0_s_c_5)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,777911,845577,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨16,36⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,845577,913243,524288,589824⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨19,39⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,845577,913243,524288,589824⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,777911,913243,524288,589824⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨16,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,777911,845577,524288,589824⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨15,30⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,845577,913243,524288,589824⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,777911,913243,524288,589824⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨128,18⟩ ⟨29,37⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,777911,913243,589824,655360⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)) (.splitR3 (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6))) (t6_1_s_t_7)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,777911,913243,524288,655360⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)) (combine6_splitR3 (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6))) (t6_1_s_c_7)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-4⟩ ⟨64,13⟩ ⟨6,6⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,777911,913243,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨13,7⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,327680,360448⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,777911,913243,524288,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,777911,913243,524288,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,777911,913243,524288,589824⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-2,-4⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,777911,913243,524288,589824⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,777911,913243,524288,589824⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,777911,913243,524288,589824⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,-1⟩ ⟨64,12⟩ ⟨11,14⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,777911,913243,589824,655360⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (.splitR2 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)) (.splitT2 (t6_2_s_t_5) (t6_2_s_t_6))) (t6_2_s_t_7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,777911,913243,524288,655360⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)) (combine6_splitT2 (t6_2_s_c_5) (t6_2_s_c_6))) (t6_2_s_c_7)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨0,-5⟩ ⟨64,-15⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,777911,845577,524288,589824⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,845577,913243,524288,557056⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,845577,913243,557056,589824⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-3,-4⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,845577,913243,524288,589824⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,-1⟩ ⟨32,3⟩ ⟨7,10⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,777911,913243,524288,589824⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitR4 (t6_3_s_t_0) (.splitT2 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))) (t6_3_s_t_4)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,777911,913243,524288,589824⟩ t6_3 = true := combine6_splitR3 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))) (t6_3_s_c_4)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-11⟩ ⟨128,-16⟩ ⟨12,12⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,777911,913243,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,777911,913243,524288,589824⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,777911,913243,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,777911,913243,524288,589824⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (t6_4_s_t_3)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,777911,913243,524288,589824⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (t6_4_s_c_3)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨12,21⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,777911,913243,589824,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,777911,913243,589824,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,777911,913243,589824,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,777911,913243,589824,655360⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,777911,913243,524288,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,6⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,777911,913243,524288,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,777911,913243,524288,655360⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,777911,845577,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨23,41⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,845577,913243,524288,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨9,16⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,845577,913243,524288,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨13,21⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,777911,913243,589824,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,777911,913243,589824,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨13,22⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,777911,913243,589824,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,777911,913243,589824,655360⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT3 (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitR2 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,777911,913243,524288,655360⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitR2 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,777911,845577,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨44,-40⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,845577,913243,524288,589824⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨5,14⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,777911,913243,524288,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨9,-16⟩ ⟨64,5⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,777911,845577,524288,589824⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,-4⟩ ⟨64,16⟩ ⟨15,28⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,845577,913243,524288,589824⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,777911,913243,524288,589824⟩ t6_8 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-17⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,777911,845577,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,845577,913243,524288,557056⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,845577,913243,557056,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,777911,913243,524288,589824⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨11,-18⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,777911,845577,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,-6⟩ ⟨64,3⟩ ⟨21,23⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,845577,913243,524288,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-6⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨1,920125,938475,49152,65536⟩ ⟨0,777911,913243,524288,589824⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨11,-18⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,777911,845577,524288,589824⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨128,28⟩ ⟨14,28⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,845577,913243,524288,589824⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨1,920125,938475,49152,65536⟩ ⟨0,777911,913243,524288,589824⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitR3 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,777911,913243,524288,589824⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨12,21⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,777911,913243,589824,655360⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨64,12⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,777911,845577,589824,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,845577,913243,589824,655360⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,777911,913243,589824,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨38,44⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,777911,913243,589824,655360⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (t6_11_s_t_0) (.splitR3 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))) (t6_11_s_t_4)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,777911,913243,589824,655360⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitR3 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))) (t6_11_s_c_4)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,777911,913243,524288,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,777911,913243,524288,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,777911,913243,524288,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,777911,913243,524288,655360⟩ t6_12 = true := combine6_splitT2 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,777911,913243,524288,655360⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,777911,913243,524288,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,777911,913243,524288,655360⟩ t6_13 = true := combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨128,-26⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,947076,524288,540672⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨128,-29⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,947076,540672,557056⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,947076,524288,540672⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,-7⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,947076,540672,557056⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨12,-4⟩ ⟨64,20⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,947076,980909,524288,557056⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨10,-5⟩ ⟨64,10⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,947076,980909,524288,557056⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,980909,524288,557056⟩ t6_14 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨14,-14⟩ ⟨64,-12⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,947076,557056,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨14,-16⟩ ⟨64,-7⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,947076,557056,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,947076,980909,557056,573440⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,947076,980909,573440,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,947076,980909,557056,589824⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,980909,557056,589824⟩ t6_15 = true := combine6_splitR4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,980909,1014742,524288,557056⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,980909,1014742,524288,557056⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1014742,1048576,524288,557056⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,980909,1014742,557056,589824⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1014742,1048576,557056,589824⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,980909,1048576,524288,589824⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨13,-13⟩ ⟨64,-13⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,947076,589824,622592⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,947076,980909,589824,622592⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,947076,980909,589824,622592⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨11,-11⟩ ⟨64,-16⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,947076,622592,655360⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨12,-10⟩ ⟨64,-11⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,947076,622592,655360⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,947076,980909,622592,655360⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,980909,589824,655360⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-2⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,980909,1014742,589824,622592⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1014742,1048576,589824,622592⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨33,-28⟩ ⟨128,-19⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,980909,1048576,622592,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,980909,1048576,589824,655360⟩ t6_18 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,777911,913243,655360,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,777911,913243,655360,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,777911,913243,655360,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,777911,913243,655360,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,777911,913243,655360,786432⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,777911,913243,655360,786432⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,777911,913243,655360,786432⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,777911,913243,655360,786432⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR3 (.splitT2 (t6_19_s_t_3) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5))) (t6_19_s_t_6))) (t6_19_s_t_7)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,777911,913243,655360,786432⟩ t6_19 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_19_s_c_3) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5))) (t6_19_s_c_6))) (t6_19_s_c_7)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-1⟩ ⟨12,-10⟩ ⟨64,-14⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,947076,655360,688128⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨11,-6⟩ ⟨64,-4⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,947076,980909,655360,688128⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨13,-6⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,947076,688128,720896⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨23,-14⟩ ⟨128,-18⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,947076,980909,688128,720896⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,980909,655360,720896⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨19,-19⟩ ⟨128,-39⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,980909,1014742,655360,688128⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1014742,1048576,655360,688128⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1014742,1048576,655360,688128⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨31,-16⟩ ⟨64,15⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,980909,1014742,688128,720896⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨11,-7⟩ ⟨64,-18⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,980909,1014742,688128,720896⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨20,-8⟩ ⟨128,4⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1014742,1048576,688128,720896⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,980909,1048576,655360,720896⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨50,25⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,947076,720896,753664⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨39,-23⟩ ⟨64,-6⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,947076,980909,720896,753664⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,975175,753664,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,975175,753664,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,980909,753664,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,980909,720896,786432⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨23,-25⟩ ⟨64,-13⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,980909,1014742,720896,753664⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨22,-7⟩ ⟨128,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1014742,1048576,720896,753664⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,980909,1014742,753664,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1014742,1048576,753664,786432⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,980909,1048576,720896,786432⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,777911,845577,524288,589824⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-7⟩ ⟨7,-17⟩ ⟨64,-21⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,845577,879410,524288,557056⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,879410,913243,524288,540672⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,879410,913243,540672,557056⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,-23⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,845577,879410,524288,557056⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,879410,913243,524288,557056⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,845577,913243,524288,557056⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-9⟩ ⟨7,-9⟩ ⟨64,-9⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,845577,879410,557056,589824⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-10⟩ ⟨15,-20⟩ ⟨128,-20⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,845577,879410,557056,589824⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,879410,913243,557056,573440⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,879410,913243,573440,589824⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,879410,913243,557056,589824⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,845577,913243,557056,589824⟩ t6_26 = true := combine6_splitR4 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))
private def t6_27 : Polar6DTree := .leaf3Pure 2 7
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,777911,913243,524288,589824⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,777911,845577,589824,655360⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨25,30⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,845577,879410,589824,622592⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-7⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,879410,913243,589824,622592⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,26⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,845577,913243,622592,655360⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨24,15⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,845577,913243,622592,655360⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,845577,913243,589824,655360⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-5⟩ ⟨8,-10⟩ ⟨64,-18⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,845577,879410,589824,606208⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,23⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,845577,879410,606208,622592⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,879410,913243,589824,606208⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,879410,913243,606208,622592⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨14,38⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,845577,879410,622592,655360⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,879410,913243,622592,638976⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,879410,913243,638976,655360⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR4 (t6_30_s_t_4) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,845577,913243,589824,655360⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR4 (t6_30_s_c_4) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,777911,913243,589824,655360⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,947076,524288,540672⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,947076,540672,557056⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨128,-21⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,947076,524288,540672⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨128,-21⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,947076,540672,557056⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨24,-15⟩ ⟨128,24⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,947076,980909,524288,540672⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,947076,980909,540672,557056⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨4,-11⟩ ⟨64,-15⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,947076,980909,540672,557056⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨7,-11⟩ ⟨64,-14⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,947076,980909,524288,557056⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT2 (.splitT4 (t6_32_s_t_4) (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6))) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,980909,524288,557056⟩ t6_32 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_4) (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6))) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,947076,557056,573440⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨32,-5⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,947076,573440,589824⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,947076,980909,557056,573440⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,947076,980909,573440,589824⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,947076,557056,573440⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,947076,573440,589824⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-22⟩ ⟨128,-26⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,947076,980909,557056,589824⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR4 (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)) (t6_33_s_t_6))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,913243,980909,557056,589824⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)) (t6_33_s_c_6))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨17,-17⟩ ⟨128,8⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,980909,1014742,524288,557056⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨128,17⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,980909,1014742,524288,557056⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1014742,1048576,524288,557056⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1014742,1048576,524288,557056⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨9,-19⟩ ⟨64,-19⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,980909,1014742,557056,589824⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1014742,1048576,557056,589824⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,980909,1048576,524288,589824⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,589824,622592⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,589824,622592⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨128,-18⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,622592,655360⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,622592,655360⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,589824,622592⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,589824,622592⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,622592,655360⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,622592,655360⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,980909,589824,655360⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,22⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,913243,980909,589824,655360⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨12,28⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,913243,980909,589824,655360⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨24,15⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,913243,980909,589824,655360⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,913243,980909,589824,655360⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT2 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (t6_36_s_t_3)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,913243,980909,589824,655360⟩ t6_36 = true := combine6_splitR3 (combine6_splitT2 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (t6_36_s_c_3)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨19,16⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,913243,980909,589824,655360⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,18⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,913243,980909,589824,655360⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨12,20⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,913243,980909,589824,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨10,25⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,913243,980909,589824,655360⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,913243,980909,589824,655360⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,913243,980909,589824,655360⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)))) (t6_37_s_t_5)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,913243,980909,589824,655360⟩ t6_37 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)))) (t6_37_s_c_5)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,980909,1014742,589824,622592⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1014742,1048576,589824,622592⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1014742,1048576,589824,622592⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,980909,1014742,622592,655360⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,980909,1014742,622592,655360⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1014742,1048576,622592,655360⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR4 (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,980909,1048576,589824,655360⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR4 (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,65536,81920⟩ ⟨0,777911,913243,655360,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,81920,98304⟩ ⟨0,777911,913243,655360,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,65536,81920⟩ ⟨0,777911,913243,655360,720896⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,81920,98304⟩ ⟨0,777911,913243,655360,720896⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,777911,913243,720896,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,777911,913243,655360,786432⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4))) (t6_39_s_t_5)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,777911,913243,655360,786432⟩ t6_39 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4))) (t6_39_s_c_5)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,98304,114688⟩ ⟨0,777911,913243,655360,786432⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,114688,131072⟩ ⟨0,777911,913243,655360,786432⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,98304,114688⟩ ⟨0,777911,913243,655360,720896⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,98304,114688⟩ ⟨0,777911,913243,720896,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,114688,131072⟩ ⟨0,777911,913243,655360,720896⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,938475,114688,131072⟩ ⟨0,777911,913243,720896,786432⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,777911,913243,655360,786432⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)))) (t6_40_s_t_6)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,777911,913243,655360,786432⟩ t6_40 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)))) (t6_40_s_c_6)
private def t6_41 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,777911,913243,655360,786432⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,655360,688128⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,655360,688128⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,655360,688128⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,655360,688128⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨36,62⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,688128,720896⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,688128,720896⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,688128,720896⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,688128,720896⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,975175,655360,720896⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,913243,975175,720896,753664⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,975175,720896,753664⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,720896,753664⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,720896,753664⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,913243,975175,753664,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,913243,975175,753664,786432⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨33,47⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,944209,753664,786432⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,944209,975175,753664,786432⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,913243,975175,720896,786432⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨19,15⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,913243,980909,655360,720896⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨9,26⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,913243,980909,655360,688128⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,913243,980909,688128,720896⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,913243,980909,655360,720896⟩ t6_44 = true := combine6_splitT3 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,980909,1014742,655360,688128⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,980909,1014742,655360,688128⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨128,-34⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1014742,1048576,655360,688128⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨128,-17⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1014742,1048576,655360,688128⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,980909,1048576,655360,688128⟩ t6_45 = true := combine6_splitR4 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨28,-47⟩ ⟨64,-22⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,980909,1014742,688128,720896⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨36,60⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,980909,1014742,688128,720896⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-22⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1014742,1048576,688128,704512⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-35⟩ ⟨64,-10⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1014742,1048576,704512,720896⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨128,-25⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1014742,1048576,688128,720896⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,980909,1048576,688128,720896⟩ t6_46 = true := combine6_splitR4 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,913243,980909,720896,786432⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,980909,1048576,720896,786432⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,980909,1048576,720896,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,913243,980909,720896,786432⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨41,-32⟩ ⟨128,-5⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,1048576,720896,753664⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,1048576,753664,786432⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,980909,1048576,753664,786432⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (.splitT4 (t6_47_s_t_4) (.splitT2 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,913243,1048576,720896,786432⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitT4 (t6_47_s_c_4) (combine6_splitT2 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,777911,913243,786432,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,777911,913243,786432,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,777911,913243,786432,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,913243,975175,786432,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,975175,786432,917504⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,980909,786432,851968⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,980909,1048576,786432,851968⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,1048576,851968,917504⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitR3 (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitT4 (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6)) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,777911,1048576,786432,917504⟩ t6_48 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6)) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,777911,913243,917504,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,913243,1048576,917504,983040⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,1048576,917504,983040⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,1048576,983040,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2)) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,777911,1048576,917504,1048576⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2)) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,777911,876543,786432,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,876543,975175,786432,851968⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,876543,975175,851968,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,777911,975175,917504,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (t6_50_s_t_3)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,777911,975175,786432,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (t6_50_s_c_3)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,777911,876543,786432,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,876543,925859,786432,851968⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,925859,975175,786432,851968⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,876543,975175,851968,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,777911,975175,917504,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (.splitT4 (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3))) (t6_51_s_t_4)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,777911,975175,786432,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3))) (t6_51_s_c_4)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,777911,913243,786432,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,913243,1048576,786432,851968⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,913243,1048576,786432,851968⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,913243,980909,851968,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,980909,1048576,851968,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,777911,913243,917504,1048576⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,913243,1048576,917504,1048576⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (.splitT4 (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitR4 (t6_52_s_t_5) (t6_52_s_t_6))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,777911,1048576,786432,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitR4 (t6_52_s_c_5) (t6_52_s_c_6))

def s2_tree_2726 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT4 (.splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (.splitT3 (t6_0) (t6_1)) (.splitT3 (t6_2) (.splitT4 (.splitR2 (t6_3) (t6_4)) (t6_5)))) (t6_6)) (.splitR3 (.splitT2 (t6_7) (.splitT4 (.splitT3 (t6_8) (.splitR2 (t6_9) (t6_10))) (t6_11))) (t6_12))) (t6_13)) (.splitT4 (.splitR4 (.splitT4 (t6_14) (t6_15)) (t6_16)) (.splitR4 (t6_17) (t6_18)))) (.splitR4 (t6_19) (.splitT4 (.splitR4 (t6_20) (t6_21)) (.splitR4 (t6_22) (t6_23))))) (.splitT4 (.splitR4 (.splitT4 (.splitR3 (.splitR4 (t6_24) (.splitT4 (t6_25) (t6_26))) (t6_27)) (.splitR3 (.splitR4 (t6_28) (.splitT2 (t6_29) (t6_30))) (t6_31))) (.splitT4 (.splitR4 (.splitT4 (t6_32) (t6_33)) (t6_34)) (.splitR4 (.splitR3 (t6_35) (.splitT3 (t6_36) (t6_37))) (t6_38)))) (.splitR4 (.splitR3 (.splitT3 (t6_39) (t6_40)) (t6_41)) (.splitR3 (.splitT4 (t6_42) (t6_43)) (.splitT4 (.splitR4 (t6_44) (.splitT4 (t6_45) (t6_46))) (t6_47)))))) (.splitT3 (.splitT4 (t6_48) (t6_49)) (.splitR3 (.splitT3 (t6_50) (t6_51)) (t6_52)))

theorem s2_cert_2726 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,777911,1048576,524288,1048576⟩ s2_tree_2726 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (c6_2) (combine6_splitT4 (combine6_splitR2 (c6_3) (c6_4)) (c6_5)))) (c6_6)) (combine6_splitR3 (combine6_splitT2 (c6_7) (combine6_splitT4 (combine6_splitT3 (c6_8) (combine6_splitR2 (c6_9) (c6_10))) (c6_11))) (c6_12))) (c6_13)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_14) (c6_15)) (c6_16)) (combine6_splitR4 (c6_17) (c6_18)))) (combine6_splitR4 (c6_19) (combine6_splitT4 (combine6_splitR4 (c6_20) (c6_21)) (combine6_splitR4 (c6_22) (c6_23))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (c6_24) (combine6_splitT4 (c6_25) (c6_26))) (c6_27)) (combine6_splitR3 (combine6_splitR4 (c6_28) (combine6_splitT2 (c6_29) (c6_30))) (c6_31))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)) (combine6_splitR4 (combine6_splitR3 (c6_35) (combine6_splitT3 (c6_36) (c6_37))) (c6_38)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_39) (c6_40)) (c6_41)) (combine6_splitR3 (combine6_splitT4 (c6_42) (c6_43)) (combine6_splitT4 (combine6_splitR4 (c6_44) (combine6_splitT4 (c6_45) (c6_46))) (c6_47)))))) (combine6_splitT3 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitR3 (combine6_splitT3 (c6_50) (c6_51)) (c6_52)))

end DualSmale
