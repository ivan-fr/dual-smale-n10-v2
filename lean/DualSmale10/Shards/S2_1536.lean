import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,842136,881130,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨21,-36⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-22⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,842136,920125,786432,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,920125,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,938475,786432,851968⟩ t6_0 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (t6_0_s_c_3)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-34⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,786432,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,786432,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-30⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,786432,851968⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-27⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,786432,851968⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,938475,786432,851968⟩ t6_1 = true := combine6_splitR2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,842136,890305,851968,917504⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨28,-26⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,890305,920125,851968,917504⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-36⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,890305,920125,851968,917504⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨27,-23⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,890305,920125,851968,917504⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨1,-2⟩ ⟨64,-2⟩ ⟨15,-27⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,851968,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨23,-26⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,851968,917504⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR3 (.splitT3 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3)) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,842136,938475,851968,917504⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3)) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,13⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,842136,938475,851968,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Combo ⟨17,30⟩ ⟨0,-7⟩ ⟨128,-21⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,842136,890305,851968,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,890305,938475,851968,884736⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,890305,938475,851968,884736⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,15⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,890305,938475,884736,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT4 (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,842136,938475,851968,917504⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,842136,881130,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,-32⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,786432,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨29,-22⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,786432,851968⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,842136,881130,786432,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-1⟩ ⟨64,-2⟩ ⟨16,-23⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,786432,851968⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨24,-22⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,786432,851968⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,920125,786432,851968⟩ t6_4 = true := combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,842136,881130,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,900627,786432,819200⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,900627,920125,786432,819200⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,819200,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,900627,786432,819200⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,900627,920125,786432,819200⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨64,-5⟩ ⟨2,5⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,819200,851968⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3)) (.splitT4 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,842136,920125,786432,851968⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,842136,881130,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨27,-25⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,842136,920125,786432,851968⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨19,-29⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,-25⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,938475,786432,851968⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-11⟩ ⟨13,-27⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,890305,914390,786432,819200⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨30,-55⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,914390,938475,786432,819200⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨27,-44⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,890305,914390,819200,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,914390,938475,819200,835584⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,55⟩ ⟨64,6⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,914390,938475,835584,851968⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR4 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,938475,786432,851968⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,881130,851968,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨1,-2⟩ ⟨64,2⟩ ⟨16,-27⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,881130,920125,851968,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,920125,851968,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨16,-65⟩ ⟨128,18⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,920125,851968,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,938475,851968,917504⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,851968,917504⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,914390,851968,884736⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨26,-31⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,914390,938475,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,-6⟩ ⟨13,-27⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-28⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,851968,917504⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-28⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,890305,938475,851968,884736⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨6,-6⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,890305,938475,851968,884736⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-29⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨2,-6⟩ ⟨64,3⟩ ⟨14,-24⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,851968,917504⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,-29⟩ 7
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,851968,917504⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,851968,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-19⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,890305,938475,851968,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,890305,914390,851968,884736⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,914390,938475,851968,884736⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨12,-34⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,890305,938475,851968,884736⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-19⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,890305,938475,884736,917504⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨44,3⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,890305,938475,851968,917504⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (.splitR2 (.splitT4 (.splitR2 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4)) (t6_14_s_t_5)) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,938475,851968,917504⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4)) (t6_14_s_c_5)) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,881130,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,881130,920125,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,881130,920125,786432,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-15⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,920125,786432,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitR4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,938475,786432,851968⟩ t6_15 = true := combine6_splitR2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,890305,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,890305,938475,786432,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,890305,938475,786432,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,890305,786432,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,786432,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR4 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,938475,786432,851968⟩ t6_16 = true := combine6_splitR2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨19,-19⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,842136,920125,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨21,-19⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,842136,920125,851968,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,890305,851968,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨25,-25⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,851968,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨15,-23⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,842136,938475,851968,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (t6_17_s_t_4)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,842136,938475,851968,917504⟩ t6_17 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (t6_17_s_c_4)
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,881130,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨29,-18⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,881130,920125,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,842136,881130,786432,851968⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨5,-20⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,881130,920125,786432,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,842136,881130,786432,851968⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,881130,920125,786432,851968⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-26⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,881130,920125,786432,851968⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR4 (t6_18_s_t_4) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,938475,786432,851968⟩ t6_18 = true := combine6_splitR2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,890305,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨21,-37⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,786432,819200⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨31,-22⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,819200,851968⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,890305,786432,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨30,-23⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,890305,938475,786432,851968⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨8,2⟩ ⟨4,-3⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,890305,938475,786432,851968⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,938475,786432,851968⟩ t6_19 = true := combine6_splitR2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨14,26⟩ ⟨0,-3⟩ ⟨128,-27⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,842136,890305,851968,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨23,-25⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,890305,938475,851968,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨17,-24⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,851968,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,890305,938475,851968,884736⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨2,-31⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,851968,884736⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,32⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,890305,938475,884736,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨16,-3⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,884736,917504⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-38⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,884736,917504⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR3 (t6_20_s_t_5) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7)))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,842136,938475,851968,917504⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR3 (t6_20_s_c_5) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,842136,881130,786432,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨17,-19⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,786432,851968⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,842136,881130,786432,851968⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-30⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,786432,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,920125,786432,851968⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,842136,881130,786432,851968⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-1⟩ ⟨16,-28⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,900627,786432,819200⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,900627,920125,786432,819200⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,1⟩ ⟨24,-41⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,819200,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,819200,851968⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,786432,851968⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,17⟩ ⟨0,-3⟩ ⟨64,-3⟩ 8
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,900627,786432,819200⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨36,-44⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,900627,920125,786432,819200⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Combo ⟨9,17⟩ ⟨0,-3⟩ ⟨64,-3⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,900627,819200,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,900627,920125,819200,835584⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,900627,920125,835584,851968⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,786432,851968⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,842136,881130,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,-9⟩ ⟨128,-7⟩ ⟨33,-50⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,786432,851968⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,842136,920125,786432,851968⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-29⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,786432,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,786432,819200⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,-35⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,819200,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,938475,786432,851968⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,786432,851968⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨66,-50⟩ 9
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,786432,819200⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨64,5⟩ ⟨21,-24⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,890305,938475,819200,851968⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,-12⟩ ⟨15,-28⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,890305,938475,819200,851968⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,12⟩ ⟨19,-12⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,890305,938475,786432,819200⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨22,-39⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,890305,938475,786432,819200⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,914390,819200,851968⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨13,-26⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,914390,938475,819200,851968⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,786432,851968⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,5⟩ ⟨26,-24⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,786432,819200⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨64,9⟩ ⟨22,-24⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,819200,851968⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨31,-25⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,786432,819200⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨21,-26⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,819200,851968⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,786432,851968⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,842136,881130,786432,851968⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,786432,819200⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,900627,819200,851968⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,28⟩ ⟨39,-22⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,900627,920125,819200,851968⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,842136,881130,786432,851968⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,786432,819200⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-19⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,819200,851968⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR4 (t6_30_s_t_4) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,920125,786432,851968⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR4 (t6_30_s_c_4) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,842136,881130,786432,851968⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨32,2⟩ ⟨8,-10⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,786432,851968⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,842136,881130,786432,851968⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨34,-19⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,786432,819200⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨21,-24⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,819200,851968⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,920125,786432,851968⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,842136,881130,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-3⟩ ⟨64,8⟩ ⟨28,-26⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,786432,819200⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-6⟩ ⟨64,6⟩ ⟨23,-24⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,910950,262144,270336⟩ ⟨0,881130,920125,819200,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-9⟩ ⟨64,-9⟩ ⟨17,-27⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,910950,920125,262144,270336⟩ ⟨0,881130,920125,819200,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-3⟩ ⟨64,7⟩ ⟨25,-27⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,786432,819200⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨17,-27⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,819200,851968⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,842136,881130,786432,851968⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-3⟩ ⟨64,-1⟩ ⟨16,-25⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,786432,851968⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitT2 (.splitT4 (t6_32_s_t_1) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)))) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,920125,786432,851968⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_1) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)))) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-25⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,890305,938475,786432,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,938475,786432,851968⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,786432,851968⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,-6⟩ ⟨17,-26⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,786432,819200⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,-5⟩ ⟨128,3⟩ ⟨41,-62⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,819200,851968⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,-6⟩ ⟨15,-25⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,786432,819200⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨20,-27⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,819200,851968⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨27,-25⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,786432,819200⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨19,-28⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,819200,851968⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨30,-25⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,786432,819200⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨21,-25⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,819200,851968⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT2 (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT4 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,890305,938475,786432,851968⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT4 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨2,-8⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,842136,920125,786432,851968⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-6⟩ ⟨64,-13⟩ ⟨6,-9⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,842136,920125,786432,851968⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,890305,786432,851968⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨16,-24⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,890305,938475,786432,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-23⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,890305,938475,786432,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,842136,938475,786432,851968⟩ t6_36 = true := combine6_splitR3 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-14⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,938475,786432,851968⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,890305,786432,851968⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨22,-25⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,890305,938475,786432,851968⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨23,-24⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,890305,938475,786432,851968⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,842136,938475,786432,851968⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-7⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,842136,920125,786432,851968⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨1,-6⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,842136,920125,786432,851968⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,881130,786432,851968⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨20,-22⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,881130,920125,786432,851968⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,890305,786432,851968⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨12,-25⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,786432,851968⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,890305,786432,851968⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨9,-12⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,786432,851968⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR2 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,842136,938475,786432,851968⟩ t6_38 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,842136,881130,851968,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨15,-24⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,851968,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,842136,881130,851968,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨14,-23⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,851968,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,920125,851968,917504⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,881130,851968,917504⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,901775,910950,262144,270336⟩ ⟨0,881130,920125,851968,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,910950,920125,262144,270336⟩ ⟨0,881130,920125,851968,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,6⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,851968,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,910950,270336,278528⟩ ⟨0,881130,920125,851968,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,910950,920125,270336,278528⟩ ⟨0,881130,920125,851968,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,881130,920125,851968,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4))) (t6_41_s_t_5)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,881130,920125,851968,917504⟩ t6_41 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4))) (t6_41_s_c_5)
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨0,-2⟩ ⟨64,-10⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,900627,851968,884736⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,900627,920125,851968,884736⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,851968,884736⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,52⟩ ⟨64,-10⟩ ⟨6,29⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,851968,884736⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,884736,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨6,-30⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,884736,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-77⟩ ⟨128,-5⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,881130,920125,884736,917504⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (t6_42_s_t_3)) (.splitR2 (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5)) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,881130,920125,851968,917504⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (t6_42_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5)) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,20⟩ ⟨32,-1⟩ ⟨0,3⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,881130,920125,851968,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,43⟩ ⟨64,-3⟩ ⟨0,2⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,881130,920125,851968,917504⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,881130,920125,851968,917504⟩ t6_43 = true := combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,851968,917504⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨17,-33⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,851968,884736⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-1⟩ ⟨32,-1⟩ ⟨7,-12⟩ 9
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,851968,884736⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,890305,938475,851968,884736⟩ t6_45 = true := combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨2,-5⟩ ⟨64,14⟩ ⟨17,-19⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-33⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,914390,884736,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,914390,938475,884736,901120⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨26,-56⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,914390,938475,901120,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,1⟩ ⟨14,-25⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,884736,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨16,-28⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,884736,917504⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)))) (.splitR2 (t6_46_s_t_5) (t6_46_s_t_6))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,890305,938475,884736,917504⟩ t6_46 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)))) (combine6_splitR2 (t6_46_s_c_5) (t6_46_s_c_6))
private def t6_47 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,851968,917504⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨1,-3⟩ ⟨32,4⟩ ⟨11,-12⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,890305,938475,851968,884736⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨20,-29⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,890305,938475,851968,884736⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,851968,884736⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitR2 (.splitR2 (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5)) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,851968,917504⟩ t6_48 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitR2 (combine6_splitR2 (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5)) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-3⟩ ⟨64,10⟩ ⟨24,-26⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,914390,851968,884736⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,914390,938475,851968,868352⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,914390,938475,868352,884736⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨64,6⟩ ⟨21,-25⟩ 9
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,851968,917504⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-27⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,890305,938475,851968,884736⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,-5⟩ ⟨19,-30⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,890305,938475,851968,884736⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,914390,884736,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,914390,938475,884736,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,884736,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-38⟩ ⟨64,14⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,884736,917504⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (.splitR2 (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4)) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,851968,917504⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4)) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨25,-27⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,851968,884736⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨64,3⟩ ⟨18,-24⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,884736,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-2⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,884736,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,851968,917504⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,842136,881130,851968,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-26⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,851968,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,842136,881130,851968,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨15,-22⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,881130,920125,851968,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,920125,851968,917504⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-8⟩ ⟨32,8⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,920125,851968,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,842136,881130,851968,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,-3⟩ ⟨18,-31⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,920125,851968,884736⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨0,-2⟩ ⟨64,-13⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,262144,270336⟩ ⟨0,881130,900627,884736,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,910950,262144,270336⟩ ⟨0,900627,920125,884736,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,10⟩ ⟨18,-17⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,910950,920125,262144,270336⟩ ⟨0,900627,920125,884736,917504⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,28⟩ ⟨5,-32⟩ ⟨128,-5⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,270336,278528⟩ ⟨0,842136,920125,851968,917504⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (.splitT3 (.splitR4 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (.splitR4 (t6_53_s_t_3) (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5))))) (t6_53_s_t_6))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,842136,920125,851968,917504⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5))))) (t6_53_s_c_6))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,851968,917504⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨16,-26⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,851968,917504⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-22⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,851968,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,938475,851968,917504⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,842136,890305,851968,917504⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨16,-33⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,890305,938475,851968,884736⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,12⟩ ⟨21,-27⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,890305,938475,851968,884736⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,-7⟩ ⟨17,-30⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,890305,929300,884736,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,890305,929300,884736,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨21,-32⟩ 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,890305,938475,884736,917504⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3)) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,851968,917504⟩ t6_56 = true := combine6_splitT4 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3)) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-6⟩ ⟨64,-5⟩ ⟨16,-28⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,890305,938475,851968,884736⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨17,-29⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,890305,938475,851968,884736⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨23,-31⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,914390,884736,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,262144,270336⟩ ⟨0,914390,938475,884736,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨31,-42⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,929300,938475,262144,270336⟩ ⟨0,914390,938475,884736,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,262144,270336⟩ ⟨0,890305,938475,851968,917504⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,-8⟩ ⟨16,-30⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,890305,938475,851968,884736⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-27⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,890305,938475,851968,884736⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨32,2⟩ ⟨9,-12⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,890305,938475,884736,917504⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,-6⟩ ⟨18,-32⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,890305,938475,884736,917504⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨17,-29⟩ 8
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,851968,884736⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,-5⟩ ⟨16,-31⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,270336,278528⟩ ⟨0,890305,938475,884736,917504⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨18,-29⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,929300,938475,270336,278528⟩ ⟨0,890305,938475,884736,917504⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (t6_58_s_t_4) (.splitR3 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,270336,278528⟩ ⟨0,890305,938475,851968,917504⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (t6_58_s_c_4) (combine6_splitR3 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨8,-23⟩ ⟨128,-4⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,920125,851968,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-4⟩ ⟨16,6⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,920125,851968,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,920125,851968,917504⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,842136,881130,851968,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,910950,278528,286720⟩ ⟨0,881130,920125,851968,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,910950,920125,278528,286720⟩ ⟨0,881130,920125,851968,917504⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,842136,881130,851968,917504⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨1,-30⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,881130,920125,851968,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨10,-35⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,920125,851968,917504⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4))) (t6_60_s_t_5)
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,920125,851968,917504⟩ t6_60 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4))) (t6_60_s_c_5)
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,842136,881130,851968,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,-7⟩ ⟨16,-27⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,881130,920125,851968,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-31⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,881130,920125,851968,884736⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,881130,920125,884736,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,842136,920125,851968,917504⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,842136,881130,851968,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨25,-24⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,881130,920125,851968,884736⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,881130,920125,884736,917504⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,-27⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,881130,920125,851968,884736⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,881130,920125,884736,917504⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR2 (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,842136,920125,851968,917504⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,881130,851968,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-79⟩ ⟨128,8⟩ ⟨0,0⟩ 9
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,881130,920125,851968,917504⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,920125,851968,917504⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,890305,851968,917504⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-24⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,851968,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,938475,851968,917504⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,890305,851968,917504⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨64,2⟩ ⟨21,-24⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,929300,278528,286720⟩ ⟨0,890305,938475,851968,884736⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨64,6⟩ ⟨21,-23⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,929300,938475,278528,286720⟩ ⟨0,890305,938475,851968,884736⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,890305,938475,884736,917504⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨24,-29⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,890305,938475,851968,884736⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,890305,938475,884736,917504⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,851968,917504⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,-4⟩ ⟨128,-4⟩ ⟨27,-47⟩ 9
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,890305,938475,851968,917504⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨13,-23⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,890305,938475,851968,917504⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-36⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,890305,938475,851968,917504⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-36⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,890305,938475,851968,917504⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,890305,938475,851968,884736⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,890305,938475,884736,917504⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,890305,938475,851968,884736⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,890305,938475,884736,917504⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitT3 (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitT4 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,851968,917504⟩ t6_67 = true := combine6_splitR2 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitT4 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,842136,881130,851968,917504⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,5⟩ ⟨15,-20⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,278528,286720⟩ ⟨0,881130,920125,851968,917504⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨3,-7⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,286720,294912⟩ ⟨0,842136,920125,851968,917504⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨7,-15⟩ ⟨64,22⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,920125,851968,917504⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (t6_68_s_t_3)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,842136,938475,851968,917504⟩ t6_68 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (t6_68_s_c_3)
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,890305,851968,917504⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-19⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,890305,938475,851968,917504⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,938475,851968,917504⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,890305,851968,917504⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,-8⟩ ⟨15,-28⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,890305,938475,851968,884736⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-26⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,890305,914390,884736,917504⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,914390,938475,884736,901120⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,55⟩ ⟨64,8⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,914390,938475,901120,917504⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨8,-13⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,890305,938475,851968,884736⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨38,-56⟩ 8
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,278528,286720⟩ ⟨0,890305,938475,884736,917504⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-25⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,286720,294912⟩ ⟨0,890305,938475,851968,917504⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_70_s_t_1) (.splitR4 (t6_70_s_t_2) (.splitT4 (t6_70_s_t_3) (t6_70_s_t_4)))) (.splitT4 (t6_70_s_t_5) (t6_70_s_t_6))) (t6_70_s_t_7))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,842136,938475,851968,917504⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_70_s_c_1) (combine6_splitR4 (t6_70_s_c_2) (combine6_splitT4 (t6_70_s_c_3) (t6_70_s_c_4)))) (combine6_splitT4 (t6_70_s_c_5) (t6_70_s_c_6))) (t6_70_s_c_7))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,893746,786432,851968⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,893746,945356,786432,851968⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,893746,786432,851968⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-8⟩ ⟨64,-2⟩ ⟨14,-25⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,786432,851968⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,786432,851968⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,786432,851968⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-18⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,786432,851968⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (.splitT3 (t6_71_s_t_3) (t6_71_s_t_4)))) (.splitR2 (t6_71_s_t_5) (t6_71_s_t_6))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,842136,945356,786432,851968⟩ t6_71 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (combine6_splitT3 (t6_71_s_c_3) (t6_71_s_c_4)))) (combine6_splitR2 (t6_71_s_c_5) (t6_71_s_c_6))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,893746,851968,917504⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-27⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,893746,945356,851968,917504⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-69⟩ ⟨128,-57⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-15⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-16⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitR2 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_72 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitR2 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,893746,786432,851968⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,893746,945356,786432,851968⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,945356,786432,851968⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,893746,786432,851968⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,786432,819200⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,919551,819200,851968⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,919551,945356,819200,851968⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,786432,819200⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-5⟩ ⟨64,-8⟩ ⟨17,-33⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,819200,851968⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT4 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,786432,851968⟩ t6_75 = true := combine6_splitT2 (combine6_splitT4 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,786432,819200⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-2⟩ ⟨16,-28⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,819200,851968⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,786432,819200⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨27,-28⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,819200,851968⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,786432,851968⟩ t6_76 = true := combine6_splitT2 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨16,-13⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,786432,851968⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-14⟩ ⟨64,23⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,786432,851968⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,786432,851968⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,893746,851968,917504⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,851968,884736⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,851968,884736⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨16,-27⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,884736,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨16,-28⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,884736,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-11⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitR4 (t6_78_s_t_0) (.splitT4 (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4)))) (t6_78_s_t_5)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_78 = true := combine6_splitR3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4)))) (t6_78_s_c_5)
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,893746,851968,917504⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,851968,917504⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,851968,917504⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨12,-16⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitR4 (t6_79_s_t_0) (.splitT3 (t6_79_s_t_1) (t6_79_s_t_2))) (t6_79_s_t_3)
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_79 = true := combine6_splitR3 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT3 (t6_79_s_c_1) (t6_79_s_c_2))) (t6_79_s_c_3)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨6,-11⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,945356,786432,851968⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,893746,786432,851968⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-7⟩ ⟨12,-26⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,893746,945356,786432,851968⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,-8⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,842136,945356,786432,851968⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-15⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,945356,851968,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-16⟩ ⟨32,-7⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,945356,851968,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-13⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,842136,945356,851968,917504⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2))) (t6_80_s_t_3)) (.splitR3 (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5)) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,842136,945356,786432,917504⟩ t6_80 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2))) (t6_80_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5)) (t6_80_s_c_6))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,893746,786432,851968⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,893746,945356,786432,851968⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨8,-27⟩ ⟨128,4⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,945356,786432,851968⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨10,-17⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,842136,945356,786432,851968⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,842136,945356,786432,851968⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,842136,945356,786432,851968⟩ t6_81 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,893746,851968,917504⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-24⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,893746,945356,851968,917504⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,893746,851968,917504⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,893746,945356,851968,917504⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-7⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,842136,945356,851968,917504⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-16⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,842136,945356,851968,917504⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,842136,945356,851968,917504⟩ t6_82 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,893746,786432,851968⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨17,-29⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,786432,851968⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,786432,851968⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,893746,786432,851968⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨25,-28⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,893746,945356,786432,819200⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,-10⟩ ⟨15,-31⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,819200,851968⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨21,-24⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,819200,851968⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨21,-28⟩ 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,819200,851968⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitR4 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR4 (t6_83_s_t_3) (.splitT4 (t6_83_s_t_4) (.splitT3 (.splitT2 (t6_83_s_t_5) (t6_83_s_t_6)) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,945356,786432,851968⟩ t6_83 = true := combine6_splitR2 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitT4 (t6_83_s_c_4) (combine6_splitT3 (combine6_splitT2 (t6_83_s_c_5) (t6_83_s_c_6)) (t6_83_s_c_7))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-15⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,786432,851968⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,786432,851968⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,786432,851968⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,893746,851968,917504⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨8,-14⟩ 9
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,851968,917504⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,851968,884736⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,3⟩ ⟨16,-28⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,884736,917504⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-24⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,851968,917504⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,893746,851968,917504⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-26⟩ 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,893746,945356,851968,917504⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.splitR4 (t6_85_s_t_0) (.splitT3 (.splitR2 (t6_85_s_t_1) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))) (t6_85_s_t_4))) (.splitR4 (t6_85_s_t_5) (t6_85_s_t_6))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_85 = true := combine6_splitR3 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_85_s_c_1) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))) (t6_85_s_c_4))) (combine6_splitR4 (t6_85_s_c_5) (t6_85_s_c_6))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,842136,893746,851968,917504⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨64,8⟩ ⟨22,-25⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,893746,945356,851968,884736⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,893746,945356,851968,884736⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-29⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,884736,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨20,-26⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,851968,884736⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-29⟩ ⟨64,-29⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,884736,917504⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-28⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,893746,945356,851968,917504⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitR3 (.splitT3 (.splitT4 (.splitR3 (t6_86_s_t_1) (t6_86_s_t_2)) (t6_86_s_t_3)) (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5))) (t6_86_s_t_6))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_86_s_c_1) (t6_86_s_c_2)) (t6_86_s_c_3)) (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5))) (t6_86_s_c_6))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,893746,851968,917504⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨17,-23⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,851968,884736⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-34⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,947650,262144,270336⟩ ⟨0,893746,945356,884736,917504⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-4⟩ ⟨64,5⟩ ⟨18,-22⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,947650,956825,262144,270336⟩ ⟨0,893746,945356,884736,917504⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨32,3⟩ ⟨10,-12⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,851968,884736⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨16,0⟩ ⟨4,-6⟩ 9
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,884736,917504⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-15⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitR4 (t6_87_s_t_0) (.splitT3 (.splitT4 (t6_87_s_t_1) (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5)))) (t6_87_s_t_6)
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_87 = true := combine6_splitR3 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_87_s_c_1) (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5)))) (t6_87_s_c_6)
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,842136,893746,786432,851968⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,893746,945356,786432,819200⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨18,-31⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,893746,945356,819200,851968⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,842136,945356,786432,851968⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,893746,851968,917504⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨27,-47⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,893746,945356,851968,917504⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,842136,893746,851968,917504⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨17,-27⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,851968,884736⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨17,-29⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,884736,917504⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨15,-25⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,851968,884736⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,-4⟩ ⟨15,-28⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,262144,270336⟩ ⟨0,893746,945356,884736,917504⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨23,-25⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,851968,884736⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-30⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,884736,917504⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨64,2⟩ ⟨14,-22⟩ 9
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,851968,884736⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,4⟩ ⟨17,-27⟩ 6
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,270336,278528⟩ ⟨0,893746,945356,884736,917504⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT2 (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5)) (.splitT4 (t6_91_s_t_6) (t6_91_s_t_7)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,262144,278528⟩ ⟨0,893746,945356,851968,917504⟩ t6_91 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5)) (combine6_splitT4 (t6_91_s_c_6) (t6_91_s_c_7)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,893746,851968,917504⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨14,-25⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,893746,945356,851968,917504⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨1,-11⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_92 = true := combine6_splitR2 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,893746,786432,851968⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,893746,945356,786432,851968⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,893746,786432,851968⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨23,-25⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,893746,945356,786432,851968⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-3⟩ ⟨128,7⟩ ⟨19,-21⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,842136,945356,786432,851968⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,842136,945356,786432,851968⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,842136,945356,786432,851968⟩ t6_93 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,893746,851968,917504⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-20⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,893746,945356,851968,917504⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨1,-8⟩ ⟨64,-13⟩ ⟨0,-1⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,842136,945356,851968,917504⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,893746,851968,917504⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-24⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,893746,945356,851968,917504⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-23⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,893746,945356,851968,917504⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-12⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,842136,945356,851968,917504⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.splitR3 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitR3 (.splitR4 (t6_94_s_t_3) (.splitT3 (t6_94_s_t_4) (t6_94_s_t_5))) (t6_94_s_t_6))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,842136,945356,851968,917504⟩ t6_94 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_94_s_c_3) (combine6_splitT3 (t6_94_s_c_4) (t6_94_s_c_5))) (t6_94_s_c_6))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-13⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,945356,786432,851968⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,893746,786432,851968⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨21,-22⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,893746,945356,786432,851968⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨8,-13⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,842136,945356,786432,851968⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.splitR2 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (t6_95_s_t_2))) (t6_95_s_t_3)
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,842136,945356,786432,851968⟩ t6_95 = true := combine6_splitR3 (combine6_splitR2 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (t6_95_s_c_2))) (t6_95_s_c_3)
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,893746,851968,917504⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-24⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,893746,945356,851968,917504⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,278528,294912⟩ ⟨0,842136,893746,851968,917504⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨15,-26⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,278528,286720⟩ ⟨0,893746,945356,851968,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨15,-18⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,286720,294912⟩ ⟨0,893746,945356,851968,917504⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨21,-24⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,842136,945356,851968,917504⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,842136,893746,851968,917504⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-27⟩ 7
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,278528,294912⟩ ⟨0,893746,945356,851968,917504⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR4 (t6_96_s_t_2) (.splitT3 (t6_96_s_t_3) (t6_96_s_t_4)))) (.splitR2 (t6_96_s_t_5) (.splitR4 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,842136,945356,851968,917504⟩ t6_96 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR4 (t6_96_s_c_2) (combine6_splitT3 (t6_96_s_c_3) (t6_96_s_c_4)))) (combine6_splitR2 (t6_96_s_c_5) (combine6_splitR4 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,881130,786432,851968⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨26,-35⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,881130,920125,786432,851968⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-15⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,920125,786432,851968⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,890305,786432,851968⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨21,-35⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,890305,938475,786432,851968⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-18⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,938475,786432,851968⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)) (.splitR2 (.splitR4 (t6_97_s_t_3) (t6_97_s_t_4)) (t6_97_s_t_5))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,842136,938475,786432,851968⟩ t6_97 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_97_s_c_3) (t6_97_s_c_4)) (t6_97_s_c_5))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-24⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,938475,851968,917504⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,890305,851968,917504⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨31,-21⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,890305,938475,851968,917504⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-23⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,938475,851968,917504⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitR2 (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2)) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,842136,938475,851968,917504⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2)) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨32,1⟩ ⟨7,-8⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,294912,303104⟩ ⟨0,842136,920125,786432,851968⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,303104,311296⟩ ⟨0,842136,920125,786432,851968⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-22⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,920125,786432,851968⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨2,-4⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,938475,786432,851968⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,890305,786432,851968⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨31,-21⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,890305,938475,786432,851968⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitR2 (t6_99_s_t_3) (.splitR4 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,842136,938475,786432,851968⟩ t6_99 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitR2 (t6_99_s_c_3) (combine6_splitR4 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,920125,851968,917504⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-38⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,920125,851968,917504⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-34⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,920125,851968,917504⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,890305,851968,917504⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨24,-19⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,890305,938475,851968,917504⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,890305,851968,917504⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-17⟩ ⟨32,-9⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,294912,303104⟩ ⟨0,890305,938475,851968,917504⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,303104,311296⟩ ⟨0,890305,938475,851968,917504⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.splitR2 (t6_100_s_t_0) (.splitT2 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR2 (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4)) (.splitR4 (t6_100_s_t_5) (.splitT3 (t6_100_s_t_6) (t6_100_s_t_7))))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,842136,938475,851968,917504⟩ t6_100 = true := combine6_splitR3 (combine6_splitR2 (t6_100_s_c_0) (combine6_splitT2 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4)) (combine6_splitR4 (t6_100_s_c_5) (combine6_splitT3 (t6_100_s_c_6) (t6_100_s_c_7))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-10⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,311296,327680⟩ ⟨0,842136,938475,786432,851968⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-8⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,842136,938475,786432,851968⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-14⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,920125,311296,327680⟩ ⟨0,842136,938475,851968,917504⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-14⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,842136,938475,851968,917504⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,938475,311296,327680⟩ ⟨0,842136,938475,786432,917504⟩ t6_101 = true := combine6_splitT4 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-7⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,311296,327680⟩ ⟨0,842136,938475,786432,851968⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-7⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,842136,938475,786432,851968⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-10⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,920125,311296,327680⟩ ⟨0,842136,938475,851968,917504⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-10⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,842136,938475,851968,917504⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-10⟩ ⟨32,6⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,842136,938475,851968,917504⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR3 (t6_102_s_t_2) (.splitR2 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,938475,311296,327680⟩ ⟨0,842136,938475,786432,917504⟩ t6_102 = true := combine6_splitT4 (combine6_splitR3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR3 (t6_102_s_c_2) (combine6_splitR2 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,-16⟩ ⟨5,-10⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,920125,786432,851968⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-12⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,920125,786432,851968⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (t6_103_s_t_0) (t6_103_s_t_1)
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,938475,786432,851968⟩ t6_103 = true := combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)
private def t6_104_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,890305,786432,851968⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨26,-35⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,890305,938475,786432,819200⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨28,-20⟩ 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,890305,938475,819200,851968⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,890305,786432,851968⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf2Combo ⟨12,25⟩ ⟨0,-5⟩ ⟨128,-24⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,890305,914390,786432,819200⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,914390,938475,786432,819200⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf2Combo ⟨12,25⟩ ⟨0,-5⟩ ⟨128,-24⟩ 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,890305,914390,819200,851968⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 9
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,914390,938475,819200,851968⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.splitR4 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR4 (t6_104_s_t_3) (.splitT4 (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitR4 (t6_104_s_t_6) (t6_104_s_t_7))))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,938475,786432,851968⟩ t6_104 = true := combine6_splitR2 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR4 (t6_104_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitR4 (t6_104_s_c_6) (t6_104_s_c_7))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-9⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,920125,851968,917504⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,-23⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,294912,303104⟩ ⟨0,842136,920125,851968,917504⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,303104,311296⟩ ⟨0,842136,881130,851968,917504⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,920125,303104,311296⟩ ⟨0,881130,920125,851968,917504⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨6,-27⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,901775,920125,303104,311296⟩ ⟨0,881130,920125,851968,917504⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,890305,851968,917504⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-18⟩ 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,890305,938475,851968,917504⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-13⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,938475,851968,917504⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.splitR2 (t6_105_s_t_0) (.splitT3 (t6_105_s_t_1) (.splitR4 (t6_105_s_t_2) (.splitT2 (t6_105_s_t_3) (t6_105_s_t_4))))) (.splitR2 (.splitR4 (t6_105_s_t_5) (t6_105_s_t_6)) (t6_105_s_t_7))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,842136,938475,851968,917504⟩ t6_105 = true := combine6_splitR3 (combine6_splitR2 (t6_105_s_c_0) (combine6_splitT3 (t6_105_s_c_1) (combine6_splitR4 (t6_105_s_c_2) (combine6_splitT2 (t6_105_s_c_3) (t6_105_s_c_4))))) (combine6_splitR2 (combine6_splitR4 (t6_105_s_c_5) (t6_105_s_c_6)) (t6_105_s_c_7))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,311296,327680⟩ ⟨0,842136,938475,786432,851968⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,842136,938475,786432,851968⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-9⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,311296,327680⟩ ⟨0,842136,938475,786432,851968⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-8⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,842136,938475,786432,851968⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,-8⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,920125,311296,327680⟩ ⟨0,842136,938475,851968,917504⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-4⟩ ⟨32,-4⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,842136,938475,851968,917504⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-11⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,842136,938475,851968,917504⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR3 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitR3 (t6_106_s_t_4) (.splitR2 (t6_106_s_t_5) (t6_106_s_t_6)))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,938475,311296,327680⟩ ⟨0,842136,938475,786432,917504⟩ t6_106 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR3 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitR3 (t6_106_s_c_4) (combine6_splitR2 (t6_106_s_c_5) (t6_106_s_c_6)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨64,-26⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,920125,786432,851968⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-6⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,294912,303104⟩ ⟨0,842136,920125,786432,851968⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-7⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,303104,311296⟩ ⟨0,842136,920125,786432,851968⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,890305,786432,851968⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-18⟩ 4
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,890305,938475,786432,851968⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,890305,786432,851968⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨26,-18⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,890305,938475,786432,851968⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.splitR2 (t6_107_s_t_0) (.splitT3 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR2 (.splitR4 (t6_107_s_t_3) (t6_107_s_t_4)) (.splitR4 (t6_107_s_t_5) (t6_107_s_t_6)))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,842136,938475,786432,851968⟩ t6_107 = true := combine6_splitR3 (combine6_splitR2 (t6_107_s_c_0) (combine6_splitT3 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_107_s_c_3) (t6_107_s_c_4)) (combine6_splitR4 (t6_107_s_c_5) (t6_107_s_c_6)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-5⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,920125,851968,917504⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨7,-11⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,842136,920125,851968,917504⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,890305,851968,917504⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-18⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,890305,938475,851968,917504⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,842136,890305,851968,917504⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨7,-12⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,294912,303104⟩ ⟨0,890305,938475,851968,917504⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-5⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,303104,311296⟩ ⟨0,890305,938475,851968,917504⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (.splitR2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR2 (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitR4 (t6_108_s_t_4) (.splitT3 (t6_108_s_t_5) (t6_108_s_t_6))))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,842136,938475,851968,917504⟩ t6_108 = true := combine6_splitR3 (combine6_splitR2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitR4 (t6_108_s_c_4) (combine6_splitT3 (t6_108_s_c_5) (t6_108_s_c_6))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-5⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,311296,327680⟩ ⟨0,842136,938475,786432,851968⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,842136,938475,786432,851968⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-7⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,842136,938475,786432,851968⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,920125,311296,327680⟩ ⟨0,842136,938475,851968,917504⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-7⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,842136,938475,851968,917504⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-9⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,842136,938475,851968,917504⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR3 (t6_109_s_t_0) (.splitR2 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitR3 (t6_109_s_t_3) (.splitR2 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,938475,311296,327680⟩ ⟨0,842136,938475,786432,917504⟩ t6_109 = true := combine6_splitT4 (combine6_splitR3 (t6_109_s_c_0) (combine6_splitR2 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitR3 (t6_109_s_c_3) (combine6_splitR2 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-9⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,842136,945356,786432,851968⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-12⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,945356,851968,917504⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,945356,851968,917504⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-13⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,294912,311296⟩ ⟨0,842136,945356,851968,917504⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (t6_110_s_t_0) (.splitR3 (.splitR2 (t6_110_s_t_1) (t6_110_s_t_2)) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,842136,945356,786432,917504⟩ t6_110 = true := combine6_splitT4 (t6_110_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_110_s_c_1) (t6_110_s_c_2)) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,-7⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,945356,786432,851968⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨8,-8⟩ ⟨64,25⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,945356,786432,851968⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,294912,311296⟩ ⟨0,842136,945356,786432,851968⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨6,-9⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,945356,851968,917504⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,893746,851968,917504⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,893746,945356,851968,917504⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,-9⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,294912,311296⟩ ⟨0,842136,945356,851968,917504⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2)) (.splitR3 (.splitR2 (t6_111_s_t_3) (.splitR4 (t6_111_s_t_4) (t6_111_s_t_5))) (t6_111_s_t_6))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,842136,945356,786432,917504⟩ t6_111 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_111_s_c_3) (combine6_splitR4 (t6_111_s_c_4) (t6_111_s_c_5))) (t6_111_s_c_6))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-10⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,842136,945356,786432,917504⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-8⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,842136,945356,786432,851968⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,311296,327680⟩ ⟨0,842136,945356,851968,917504⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨9,-12⟩ ⟨64,20⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,311296,327680⟩ ⟨0,842136,945356,851968,917504⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,956825,975175,311296,327680⟩ ⟨0,842136,945356,851968,917504⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (t6_112_s_t_0) (.splitT4 (t6_112_s_t_1) (.splitR3 (.splitR2 (t6_112_s_t_2) (t6_112_s_t_3)) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,842136,945356,786432,917504⟩ t6_112 = true := combine6_splitT2 (t6_112_s_c_0) (combine6_splitT4 (t6_112_s_c_1) (combine6_splitR3 (combine6_splitR2 (t6_112_s_c_2) (t6_112_s_c_3)) (t6_112_s_c_4)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,945356,786432,851968⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨7,-14⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,945356,786432,851968⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨1,-5⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,294912,311296⟩ ⟨0,842136,945356,786432,851968⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,14⟩ ⟨3,-16⟩ ⟨128,-6⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,945356,851968,917504⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨9,-18⟩ ⟨128,27⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,945356,851968,917504⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨3,-16⟩ ⟨128,-3⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,294912,311296⟩ ⟨0,842136,945356,851968,917504⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-13⟩ ⟨128,-13⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,842136,945356,786432,851968⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨6,-13⟩ ⟨128,18⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,842136,945356,851968,917504⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.splitR2 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)) (.splitR3 (.splitR2 (t6_113_s_t_3) (t6_113_s_t_4)) (t6_113_s_t_5))) (.splitT4 (t6_113_s_t_6) (t6_113_s_t_7))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,842136,945356,786432,917504⟩ t6_113 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_113_s_c_3) (t6_113_s_c_4)) (t6_113_s_c_5))) (combine6_splitT4 (t6_113_s_c_6) (t6_113_s_c_7))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,-5⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,945356,786432,851968⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,893746,786432,851968⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-20⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,893746,945356,786432,851968⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,294912,311296⟩ ⟨0,842136,945356,786432,851968⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,893746,851968,917504⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-18⟩ 4
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,893746,945356,851968,917504⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨1,-9⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,294912,311296⟩ ⟨0,842136,945356,851968,917504⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨2,-4⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,294912,311296⟩ ⟨0,842136,945356,851968,917504⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_114_s_t_0) (.splitR4 (t6_114_s_t_1) (t6_114_s_t_2))) (t6_114_s_t_3)) (.splitR3 (.splitR2 (.splitR4 (t6_114_s_t_4) (t6_114_s_t_5)) (t6_114_s_t_6)) (t6_114_s_t_7))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,842136,945356,786432,917504⟩ t6_114 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_114_s_c_0) (combine6_splitR4 (t6_114_s_c_1) (t6_114_s_c_2))) (t6_114_s_c_3)) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_114_s_c_4) (t6_114_s_c_5)) (t6_114_s_c_6)) (t6_114_s_c_7))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,842136,945356,786432,851968⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,311296,327680⟩ ⟨0,842136,945356,851968,917504⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨4,-6⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,311296,327680⟩ ⟨0,842136,945356,851968,917504⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,311296,327680⟩ ⟨0,842136,945356,851968,917504⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (t6_115_s_t_0) (.splitR3 (.splitR2 (t6_115_s_t_1) (t6_115_s_t_2)) (t6_115_s_t_3))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,842136,945356,786432,917504⟩ t6_115 = true := combine6_splitT4 (t6_115_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_115_s_c_1) (t6_115_s_c_2)) (t6_115_s_c_3))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨8,-14⟩ 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,842136,945356,786432,917504⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨8,-14⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,842136,945356,786432,917504⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,842136,945356,786432,851968⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,842136,945356,786432,851968⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨12,-13⟩ 7
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,842136,945356,851968,917504⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-14⟩ 7
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,842136,945356,851968,917504⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,842136,945356,786432,917504⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (.splitT3 (t6_116_s_t_2) (t6_116_s_t_3)) (.splitT3 (t6_116_s_t_4) (t6_116_s_t_5)))) (t6_116_s_t_6)
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,842136,945356,786432,917504⟩ t6_116 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_116_s_c_2) (t6_116_s_c_3)) (combine6_splitT3 (t6_116_s_c_4) (t6_116_s_c_5)))) (t6_116_s_c_6)
private def t6_117_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,15⟩ ⟨0,-2⟩ ⟨128,-14⟩ 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,842136,945356,786432,917504⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,842136,945356,786432,917504⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨0,842136,945356,786432,917504⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨0,842136,945356,786432,917504⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,842136,945356,786432,917504⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT3 (t6_117_s_t_2) (t6_117_s_t_3))) (t6_117_s_t_4)
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,842136,945356,786432,917504⟩ t6_117 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT3 (t6_117_s_c_2) (t6_117_s_c_3))) (t6_117_s_c_4)

def s2_tree_1536 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitR3 (.splitT2 (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_0) (t6_1)) (.splitR2 (t6_2) (t6_3))) (.splitT4 (.splitR3 (.splitR2 (t6_4) (.splitT3 (t6_5) (t6_6))) (.splitR2 (t6_7) (t6_8))) (.splitR3 (t6_9) (.splitR2 (.splitR4 (t6_10) (.splitT3 (.splitR2 (t6_11) (t6_12)) (t6_13))) (t6_14))))) (.splitT2 (.splitT4 (.splitR3 (t6_15) (t6_16)) (t6_17)) (.splitT4 (.splitR3 (t6_18) (t6_19)) (t6_20)))) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (.splitR2 (t6_21) (.splitT3 (.splitR4 (t6_22) (.splitT2 (t6_23) (t6_24))) (t6_25))) (.splitR2 (t6_26) (.splitR4 (t6_27) (.splitT3 (t6_28) (t6_29))))) (.splitR3 (.splitR2 (.splitR2 (t6_30) (t6_31)) (t6_32)) (.splitR2 (t6_33) (.splitR4 (t6_34) (t6_35))))) (.splitT2 (.splitR2 (t6_36) (t6_37)) (t6_38))) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (t6_39) (.splitR4 (t6_40) (.splitT2 (t6_41) (.splitR2 (t6_42) (t6_43))))) (.splitR2 (.splitR4 (t6_44) (.splitT4 (t6_45) (t6_46))) (.splitR4 (t6_47) (.splitT3 (.splitT2 (t6_48) (t6_49)) (.splitT2 (t6_50) (t6_51)))))) (.splitR3 (.splitR2 (t6_52) (t6_53)) (.splitR2 (t6_54) (.splitR4 (t6_55) (.splitT3 (.splitT2 (t6_56) (t6_57)) (t6_58)))))) (.splitT2 (.splitR3 (.splitR2 (t6_59) (.splitT2 (t6_60) (.splitR2 (.splitT3 (t6_61) (t6_62)) (t6_63)))) (.splitR2 (t6_64) (.splitR4 (t6_65) (.splitT2 (t6_66) (t6_67))))) (.splitR3 (t6_68) (.splitR2 (t6_69) (t6_70))))))) (.splitT2 (.splitT3 (.splitT2 (.splitT4 (t6_71) (t6_72)) (.splitT4 (.splitR3 (.splitR2 (t6_73) (.splitR4 (t6_74) (.splitT3 (t6_75) (t6_76)))) (t6_77)) (.splitR2 (t6_78) (t6_79)))) (.splitT2 (t6_80) (.splitT4 (t6_81) (t6_82)))) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_83) (t6_84)) (.splitR2 (t6_85) (.splitT2 (t6_86) (t6_87)))) (.splitT4 (t6_88) (.splitR3 (.splitR2 (t6_89) (.splitR4 (t6_90) (t6_91))) (t6_92)))) (.splitT2 (.splitT4 (t6_93) (t6_94)) (.splitT4 (t6_95) (t6_96)))))) (.splitR3 (.splitT2 (.splitT3 (.splitT2 (.splitT4 (t6_97) (t6_98)) (.splitT4 (t6_99) (t6_100))) (.splitT2 (t6_101) (t6_102))) (.splitT2 (.splitT3 (.splitT4 (.splitR3 (t6_103) (t6_104)) (t6_105)) (t6_106)) (.splitT3 (.splitT4 (t6_107) (t6_108)) (t6_109)))) (.splitT2 (.splitT3 (.splitT2 (t6_110) (t6_111)) (t6_112)) (.splitT2 (t6_113) (.splitT3 (t6_114) (t6_115)))))) (.splitT3 (t6_116) (t6_117))

theorem s2_cert_1536 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,842136,945356,786432,917504⟩ s2_tree_1536 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_4) (combine6_splitT3 (c6_5) (c6_6))) (combine6_splitR2 (c6_7) (c6_8))) (combine6_splitR3 (c6_9) (combine6_splitR2 (combine6_splitR4 (c6_10) (combine6_splitT3 (combine6_splitR2 (c6_11) (c6_12)) (c6_13))) (c6_14))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_15) (c6_16)) (c6_17)) (combine6_splitT4 (combine6_splitR3 (c6_18) (c6_19)) (c6_20)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_21) (combine6_splitT3 (combine6_splitR4 (c6_22) (combine6_splitT2 (c6_23) (c6_24))) (c6_25))) (combine6_splitR2 (c6_26) (combine6_splitR4 (c6_27) (combine6_splitT3 (c6_28) (c6_29))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (c6_30) (c6_31)) (c6_32)) (combine6_splitR2 (c6_33) (combine6_splitR4 (c6_34) (c6_35))))) (combine6_splitT2 (combine6_splitR2 (c6_36) (c6_37)) (c6_38))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_39) (combine6_splitR4 (c6_40) (combine6_splitT2 (c6_41) (combine6_splitR2 (c6_42) (c6_43))))) (combine6_splitR2 (combine6_splitR4 (c6_44) (combine6_splitT4 (c6_45) (c6_46))) (combine6_splitR4 (c6_47) (combine6_splitT3 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (c6_50) (c6_51)))))) (combine6_splitR3 (combine6_splitR2 (c6_52) (c6_53)) (combine6_splitR2 (c6_54) (combine6_splitR4 (c6_55) (combine6_splitT3 (combine6_splitT2 (c6_56) (c6_57)) (c6_58)))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_59) (combine6_splitT2 (c6_60) (combine6_splitR2 (combine6_splitT3 (c6_61) (c6_62)) (c6_63)))) (combine6_splitR2 (c6_64) (combine6_splitR4 (c6_65) (combine6_splitT2 (c6_66) (c6_67))))) (combine6_splitR3 (c6_68) (combine6_splitR2 (c6_69) (c6_70))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_71) (c6_72)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_73) (combine6_splitR4 (c6_74) (combine6_splitT3 (c6_75) (c6_76)))) (c6_77)) (combine6_splitR2 (c6_78) (c6_79)))) (combine6_splitT2 (c6_80) (combine6_splitT4 (c6_81) (c6_82)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_83) (c6_84)) (combine6_splitR2 (c6_85) (combine6_splitT2 (c6_86) (c6_87)))) (combine6_splitT4 (c6_88) (combine6_splitR3 (combine6_splitR2 (c6_89) (combine6_splitR4 (c6_90) (c6_91))) (c6_92)))) (combine6_splitT2 (combine6_splitT4 (c6_93) (c6_94)) (combine6_splitT4 (c6_95) (c6_96)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_97) (c6_98)) (combine6_splitT4 (c6_99) (c6_100))) (combine6_splitT2 (c6_101) (c6_102))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_103) (c6_104)) (c6_105)) (c6_106)) (combine6_splitT3 (combine6_splitT4 (c6_107) (c6_108)) (c6_109)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_110) (c6_111)) (c6_112)) (combine6_splitT2 (c6_113) (combine6_splitT3 (c6_114) (c6_115)))))) (combine6_splitT3 (c6_116) (c6_117))

end DualSmale
