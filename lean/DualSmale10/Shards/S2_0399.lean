import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨14,-26⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,846724,938475,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,846724,938475,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,30⟩ ⟨46,27⟩ ⟨9,64⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,846724,938475,262144,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨17,-20⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,846724,938475,262144,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨13,-21⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,846724,938475,262144,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,975175,262144,327680⟩ t6_0 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,910949,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,910949,956825,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,910949,956825,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-60⟩ ⟨128,-27⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,956825,294912,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,956825,262144,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-18⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,262144,294912⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-16⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,294912,327680⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-26⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,262144,327680⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR3 (.splitR2 (.splitT4 (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3)) (t6_1_s_t_4)) (.splitR2 (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,975175,262144,327680⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3)) (t6_1_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,910949,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨5,-26⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,910949,975175,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,910949,975175,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,910949,975175,262144,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR2 (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,975175,262144,327680⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))
private def t6_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,910949,262144,327680⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,910949,956825,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,910949,956825,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,910949,956825,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨22,-30⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,910949,956825,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-20⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,910949,956825,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨14,-26⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,910949,956825,262144,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,956825,262144,294912⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,910949,956825,294912,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,910949,956825,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,938475,947650,262144,270336⟩ ⟨1,910949,956825,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-31⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,947650,956825,262144,270336⟩ ⟨1,910949,956825,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-17⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,910949,956825,294912,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,956825,294912,327680⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨2,-12⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,910949,975175,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,910949,943062,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-16⟩ ⟨32,-7⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,943062,975175,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,943062,975175,262144,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,910949,975175,262144,294912⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,910949,943062,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-15⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,943062,975175,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,943062,975175,262144,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,910949,943062,262144,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨16,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,943062,975175,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitR2 (.skip) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,910949,975175,262144,294912⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨9,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,262144,270336⟩ ⟨1,910949,975175,294912,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,910949,975175,294912,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,294912,327680⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,975175,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨19,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,262144,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,910949,975175,262144,327680⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,910949,262144,327680⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨5,-28⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,910949,956825,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨4,-24⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,278528,286720⟩ ⟨1,910949,956825,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-16⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,286720,294912⟩ ⟨1,910949,956825,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-18⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,910949,975175,262144,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-18⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,910949,975175,262144,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-13⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,910949,975175,294912,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,910949,975175,262144,327680⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,910949,975175,262144,327680⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))) (.splitT2 (t6_11_s_t_6) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,910949,975175,262144,327680⟩ t6_11 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))) (combine6_splitT2 (t6_11_s_c_6) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨16,-16⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,846724,938475,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨13,-16⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,846724,938475,262144,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨13,-12⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,846724,938475,262144,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,846724,975175,262144,327680⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,910949,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-19⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,910949,975175,262144,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨13,-9⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,910949,975175,262144,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,910949,975175,262144,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,910949,262144,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-18⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,910949,975175,262144,327680⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨7,-12⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,910949,975175,262144,327680⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨18,-40⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,910949,975175,262144,327680⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR4 (t6_13_s_t_4) (.splitR3 (t6_13_s_t_5) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,975175,262144,327680⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR4 (t6_13_s_c_4) (combine6_splitR3 (t6_13_s_c_5) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,910949,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-15⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,910949,975175,262144,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,910949,262144,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-8⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,910949,975175,262144,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨11,-9⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,910949,975175,262144,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,975175,262144,327680⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,929299,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-17⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,929299,985661,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨7,-17⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,929299,985661,294912,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-24⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,262144,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-30⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,262144,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,294912,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR3 (.splitR2 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3)) (.splitR2 (.skip) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,1011875,262144,327680⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,929299,262144,327680⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-16⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929299,985661,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-15⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929299,985661,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-15⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,929299,985661,294912,327680⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,262144,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-27⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,1011875,262144,327680⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨33,-56⟩ ⟨128,12⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929299,1011875,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-30⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929299,1011875,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-65⟩ ⟨128,-5⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929299,1011875,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨14,-30⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929299,1011875,294912,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,262144,327680⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,929299,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-15⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929299,1011875,262144,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-25⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,1011875,262144,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,262144,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,1011875,262144,327680⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,929299,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-15⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,929299,985661,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-14⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,929299,985661,294912,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-26⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,993525,262144,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,262144,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-26⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,294912,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (.splitR2 (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3)) (.splitR2 (.skip) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,1011875,262144,327680⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,846724,947650,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,947650,1030225,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,947650,1030225,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-15⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,947650,1030225,294912,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,947650,1030225,294912,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1048576,262144,327680⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,998113,1048576,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,998113,1048576,262144,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-13⟩ ⟨32,5⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,262144,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,262144,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,998113,1048576,262144,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,998113,1048576,262144,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-27⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,262144,294912⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR4 (t6_23_s_t_4) (.splitT2 (t6_23_s_t_5) (.splitR3 (t6_23_s_t_6) (t6_23_s_t_7)))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,262144,294912⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitT2 (t6_23_s_c_5) (combine6_splitR3 (t6_23_s_c_6) (t6_23_s_c_7)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,294912,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-31⟩ ⟨64,3⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,998113,1048576,294912,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,998113,1048576,294912,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,294912,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,998113,1048576,294912,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,998113,1048576,294912,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitT2 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,294912,327680⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitT2 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,846724,947650,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-33⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1048576,262144,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,262144,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-28⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,294912,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,947650,1048576,262144,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1048576,262144,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨27,-32⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,262144,327680⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_25_s_t_1) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR2 (t6_25_s_t_4) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6)))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,846724,1048576,262144,327680⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR2 (t6_25_s_c_4) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6)))))
private def t6_26 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,846724,947650,262144,327680⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,947650,988937,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,988937,1030225,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,988937,1030225,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-30⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,947650,1030225,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨14,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,262144,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨14,-43⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,262144,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (t6_27_s_t_3)) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,262144,294912⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (t6_27_s_c_3)) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,947650,988937,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,988937,1030225,294912,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,988937,1030225,294912,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-32⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,988937,1030225,294912,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,947650,988937,294912,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,988937,1030225,294912,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,988937,1030225,294912,327680⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,988937,1030225,294912,327680⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR4 (t6_28_s_t_4) (.splitT2 (t6_28_s_t_5) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,294912,327680⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR4 (t6_28_s_c_4) (combine6_splitT2 (t6_28_s_c_5) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-35⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,1048576,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-9⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,1048576,262144,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,262144,294912⟩ t6_29 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,998113,1039400,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,262144,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-69⟩ ⟨128,-47⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,278528,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,262144,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,998113,1039400,262144,294912⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-65⟩ ⟨128,-5⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,262144,278528⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨9,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,278528,294912⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_30_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_30_s_t_2)) (t6_30_s_t_3)))) (.splitR4 (t6_30_s_t_4) (.splitR3 (.splitR2 (.skip) (t6_30_s_t_5)) (.splitT4 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,262144,294912⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_2)) (t6_30_s_c_3)))) (combine6_splitR4 (t6_30_s_c_4) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_5)) (combine6_splitT4 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,294912,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨12,-29⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,998113,1048576,294912,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,294912,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,294912,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-31⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,998113,1048576,294912,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,294912,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,294912,327680⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,294912,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-69⟩ ⟨128,-43⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,998113,1048576,294912,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-19⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,294912,311296⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,311296,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,294912,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,998113,1048576,294912,327680⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR4 (t6_32_s_t_4) (.splitR2 (.skip) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,294912,327680⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR4 (t6_32_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5)))
private def t6_33 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,846724,947650,262144,327680⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,947650,1030225,262144,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-31⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,947650,1030225,262144,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,947650,988937,262144,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,988937,1030225,262144,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,988937,1030225,262144,294912⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨14,-28⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,947650,1030225,262144,294912⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,294912,327680⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨14,-28⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,294912,327680⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (.splitR4 (t6_34_s_t_2) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4))) (t6_34_s_t_5))) (.splitT2 (t6_34_s_t_6) (t6_34_s_t_7))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1048576,262144,327680⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_34_s_c_2) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4))) (t6_34_s_c_5))) (combine6_splitT2 (t6_34_s_c_6) (t6_34_s_c_7))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,998113,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,998113,1048576,262144,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨32,-1⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,998113,1048576,262144,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,998113,1048576,262144,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,998113,1048576,262144,278528⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,998113,1048576,278528,294912⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT2 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR3 (t6_35_s_t_3) (.splitT4 (.splitR2 (.skip) (t6_35_s_t_4)) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,1048576,262144,294912⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_4)) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,998113,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,998113,1048576,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,998113,1048576,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,998113,1048576,262144,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-33⟩ ⟨64,-4⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,998113,1048576,262144,278528⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-16⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,998113,1048576,278528,294912⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR3 (t6_36_s_t_3) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,1048576,262144,294912⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,998113,294912,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,998113,1048576,294912,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,998113,1048576,294912,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,998113,1048576,294912,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,998113,294912,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,998113,1048576,294912,327680⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,998113,1048576,294912,327680⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,998113,1048576,294912,327680⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitR4 (t6_37_s_t_4) (.splitT2 (.splitR3 (t6_37_s_t_5) (t6_37_s_t_6)) (.splitR2 (.skip) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,294912,327680⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_5) (t6_37_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,929299,262144,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929299,985661,262144,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-14⟩ ⟨64,-19⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929299,985661,294912,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-24⟩ ⟨64,-16⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929299,993525,262144,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-23⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929299,1011875,262144,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR3 (.splitR2 (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)) (t6_38_s_t_3)) (.splitR2 (.skip) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,1011875,262144,327680⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)) (t6_38_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,929299,262144,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨9,-9⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929299,993525,262144,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-25⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929299,993525,262144,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-23⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929299,1011875,262144,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR2 (.skip) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,1011875,262144,327680⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,929299,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨11,-9⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929299,1011875,262144,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-23⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929299,1011875,262144,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,929299,262144,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨9,-9⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929299,1011875,262144,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-20⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929299,1011875,262144,327680⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitR2 (.skip) (t6_40_s_t_2)))) (.splitR4 (t6_40_s_t_3) (.splitR3 (t6_40_s_t_4) (.splitR2 (.skip) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,1011875,262144,327680⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitR3 (t6_40_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,846724,947650,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-25⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1030225,262144,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1030225,294912,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,947650,1048576,262144,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,947650,1048576,262144,294912⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,294912,327680⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-33⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,294912,327680⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4))) (.splitR2 (.skip) (.splitT2 (t6_41_s_t_5) (.splitR2 (.skip) (t6_41_s_t_6))))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,846724,1048576,262144,327680⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_41_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_6))))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,947650,262144,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,947650,1030225,262144,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,947650,1048576,262144,294912⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,947650,1048576,262144,294912⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨3,-10⟩ ⟨128,-49⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,294912,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_42_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,1048576,262144,327680⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))) (t6_42_s_c_4)))
private def t6_43 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,846724,947650,262144,327680⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-26⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1030225,262144,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-27⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1030225,294912,327680⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1048576,262144,327680⟩ t6_44 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-39⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,262144,294912⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,947650,998113,262144,294912⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,998113,1048576,262144,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,947650,998113,262144,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,998113,1048576,262144,294912⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,998113,1048576,262144,294912⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitT3 (.splitR4 (t6_45_s_t_1) (.splitR2 (.skip) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,262144,294912⟩ t6_45 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,947650,998113,294912,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨37,-54⟩ ⟨128,19⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,998113,1048576,294912,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,998113,1048576,294912,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨6,-28⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,998113,1048576,294912,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨8,-10⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,947650,1048576,294912,327680⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)))) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,294912,327680⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)))) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,947650,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨13,-27⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,947650,1048576,262144,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,262144,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-23⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,294912,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-27⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,947650,1048576,262144,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-25⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,262144,294912⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-12⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,294912,327680⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR3 (t6_47_s_t_4) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6)))))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,1048576,262144,327680⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR3 (t6_47_s_c_4) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨17,-19⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,938475,327680,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,938475,327680,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,975175,327680,393216⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,910949,327680,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨16,-12⟩ ⟨64,20⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,910949,956825,327680,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨11,-20⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,910949,956825,327680,393216⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,956825,327680,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨9,-17⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,327680,393216⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,327680,393216⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR3 (.splitR2 (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2)) (t6_49_s_t_3)) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,975175,327680,393216⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2)) (t6_49_s_c_3)) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,910949,327680,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-16⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,910949,956825,327680,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,910949,956825,327680,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-15⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,910949,975175,327680,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,910949,975175,327680,393216⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR3 (.splitR2 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,975175,327680,393216⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨13,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,920125,262144,278528⟩ ⟨1,846724,938475,327680,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,-26⟩ ⟨64,-33⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,846724,938475,327680,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,23⟩ ⟨23,-40⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,846724,938475,327680,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,975175,327680,393216⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,910949,327680,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨8,-23⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,956825,327680,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-21⟩ ⟨64,64⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,956825,327680,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨8,-17⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,327680,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨12,-37⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,327680,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR3 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,975175,327680,393216⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,910949,327680,393216⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-16⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,910949,975175,327680,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-13⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,910949,975175,327680,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-25⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,910949,975175,327680,393216⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,975175,327680,393216⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨14,-14⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,846724,938475,327680,393216⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨10,-13⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,846724,938475,327680,393216⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨12,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,846724,938475,327680,393216⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (t6_54_s_t_0) (.splitT3 (t6_54_s_t_1) (t6_54_s_t_2))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,846724,975175,327680,393216⟩ t6_54 = true := combine6_splitT2 (t6_54_s_c_0) (combine6_splitT3 (t6_54_s_c_1) (t6_54_s_c_2))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,910949,327680,393216⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-13⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,327680,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,-2⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,910949,975175,327680,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,910949,327680,393216⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-13⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,910949,975175,327680,393216⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-13⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,910949,975175,327680,393216⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (.splitR3 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,975175,327680,393216⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (combine6_splitR3 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,910949,327680,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-15⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,910949,975175,327680,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-12⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,975175,327680,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,975175,327680,393216⟩ t6_56 = true := combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,929299,327680,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-13⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929299,1011875,327680,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,1011875,327680,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,327680,360448⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,360448,393216⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (.splitR3 (t6_57_s_t_2) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,1011875,327680,393216⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (combine6_splitR3 (t6_57_s_c_2) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,929299,327680,393216⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-15⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,327680,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-24⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,327680,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-11⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929299,1011875,327680,360448⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929299,1011875,327680,360448⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-29⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929299,1011875,360448,393216⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-34⟩ ⟨64,-30⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929299,1011875,360448,393216⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR3 (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitT3 (t6_58_s_t_5) (t6_58_s_t_6)))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,1011875,327680,393216⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitT3 (t6_58_s_c_5) (t6_58_s_c_6)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,929299,327680,393216⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-14⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,993525,327680,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,993525,327680,393216⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,327680,360448⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨14,-27⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,360448,393216⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR2 (.skip) (.splitT4 (t6_59_s_t_3) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,1011875,327680,393216⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_59_s_c_3) (t6_59_s_c_4))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,929299,327680,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-13⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,993525,327680,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-27⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,993525,327680,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨19,-25⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,327680,360448⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,360448,393216⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-27⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,360448,393216⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR3 (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR2 (.skip) (.splitT4 (t6_60_s_t_3) (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,1011875,327680,393216⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_60_s_c_3) (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)))))
private def t6_61 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,846724,947650,327680,393216⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,327680,360448⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,327680,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-23⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,360448,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,1048576,327680,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-21⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,1048576,327680,360448⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,360448,393216⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨10,-25⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,360448,393216⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4))) (.splitR2 (.skip) (.splitT2 (t6_62_s_t_5) (t6_62_s_t_6))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,327680,393216⟩ t6_62 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_62_s_c_5) (t6_62_s_c_6))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,947650,988937,327680,360448⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-31⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,988937,1030225,327680,360448⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,988937,1030225,327680,360448⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,988937,1030225,327680,360448⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,947650,988937,327680,360448⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨29,-54⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,988937,1030225,327680,360448⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,988937,1030225,327680,360448⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨14,-35⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,988937,1030225,327680,360448⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (.splitT2 (t6_63_s_t_1) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR4 (t6_63_s_t_4) (.splitT2 (t6_63_s_t_5) (.splitR2 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,327680,360448⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (t6_63_s_c_1) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR4 (t6_63_s_c_4) (combine6_splitT2 (t6_63_s_c_5) (combine6_splitR2 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,947650,988937,360448,393216⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-34⟩ ⟨64,-27⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,988937,1030225,360448,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,988937,1030225,360448,393216⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,988937,1030225,360448,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,947650,988937,360448,393216⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨12,-29⟩ ⟨64,-2⟩ ⟨-1,-1⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,988937,1030225,360448,393216⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-29⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,988937,1030225,360448,393216⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR4 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitR4 (t6_64_s_t_4) (.splitT2 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1030225,360448,393216⟩ t6_64 = true := combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitR4 (t6_64_s_c_4) (combine6_splitT2 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,327680,360448⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,998113,1048576,327680,360448⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,327680,360448⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-49⟩ ⟨64,-34⟩ ⟨-5,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,998113,1048576,327680,360448⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,327680,360448⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,998113,1048576,327680,360448⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,998113,1048576,327680,360448⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,998113,1048576,327680,360448⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (t6_65_s_t_0) (.splitT2 (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3))) (.splitR4 (t6_65_s_t_4) (.splitT2 (.splitR2 (.skip) (t6_65_s_t_5)) (.splitR3 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,327680,360448⟩ t6_65 = true := combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3))) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_5)) (combine6_splitR3 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,998113,360448,393216⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-15⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,998113,1048576,360448,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨32,-7⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,998113,1048576,360448,393216⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,998113,1048576,360448,393216⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,998113,360448,393216⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,998113,1048576,360448,393216⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨37,-65⟩ ⟨128,23⟩ ⟨0,-1⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,998113,1048576,360448,393216⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR4 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3)))) (.splitR4 (t6_66_s_t_4) (.splitT2 (t6_66_s_t_5) (.splitR2 (.skip) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,360448,393216⟩ t6_66 = true := combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3)))) (combine6_splitR4 (t6_66_s_c_4) (combine6_splitT2 (t6_66_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_6))))
private def t6_67 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,846724,947650,327680,393216⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨19,-59⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,327680,360448⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,947650,1030225,360448,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-29⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,947650,1030225,360448,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-22⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,1048576,327680,360448⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-23⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,1048576,327680,360448⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨28,-37⟩ ⟨128,-2⟩ ⟨-2,-2⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,360448,393216⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_68_s_t_0) (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitR2 (.skip) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,947650,1048576,327680,393216⟩ t6_68 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_68_s_c_0) (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,327680,360448⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨24,-57⟩ ⟨128,5⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,327680,360448⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,947650,988937,360448,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-16⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,988937,1030225,360448,393216⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-27⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,988937,1030225,360448,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨6,-27⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,947650,1030225,360448,393216⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (.splitR4 (t6_69_s_t_2) (.splitT2 (t6_69_s_t_3) (t6_69_s_t_4))) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1048576,327680,393216⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_2) (combine6_splitT2 (t6_69_s_c_3) (t6_69_s_c_4))) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-58⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,1048576,327680,360448⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,1048576,327680,360448⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,998113,327680,360448⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-58⟩ ⟨128,1⟩ ⟨0,-1⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,998113,1048576,327680,360448⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-9⟩ ⟨0,0⟩ 9
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,998113,1048576,327680,360448⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,998113,327680,360448⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-58⟩ ⟨128,-1⟩ ⟨0,-1⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,998113,1048576,327680,360448⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,998113,1048576,327680,360448⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (.splitR4 (t6_70_s_t_2) (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4))) (.splitR4 (t6_70_s_t_5) (.splitR3 (t6_70_s_t_6) (t6_70_s_t_7)))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,327680,360448⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_2) (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4))) (combine6_splitR4 (t6_70_s_c_5) (combine6_splitR3 (t6_70_s_c_6) (t6_70_s_c_7)))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,998113,360448,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-27⟩ ⟨64,-3⟩ ⟨-1,-2⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,998113,1048576,360448,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-18⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,998113,1048576,360448,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨4,-1⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,998113,1048576,360448,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-9⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,998113,1048576,360448,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,998113,360448,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-26⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,998113,1048576,360448,393216⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨36,-60⟩ ⟨128,6⟩ ⟨0,-1⟩ 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,998113,1048576,360448,393216⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_71_s_t_0) (.splitT2 (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4)))) (.splitR4 (t6_71_s_t_5) (.splitT2 (t6_71_s_t_6) (.splitR2 (.skip) (t6_71_s_t_7)))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,360448,393216⟩ t6_71 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4)))) (combine6_splitR4 (t6_71_s_c_5) (combine6_splitT2 (t6_71_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_7)))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,929299,327680,393216⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨9,-9⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929299,1011875,327680,393216⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929299,1011875,327680,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,929299,327680,393216⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨9,-9⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929299,993525,327680,393216⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-21⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929299,993525,327680,393216⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-23⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929299,1011875,327680,393216⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (.splitR2 (.skip) (t6_72_s_t_2)))) (.splitR4 (t6_72_s_t_3) (.splitR3 (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR2 (.skip) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,1011875,327680,393216⟩ t6_72 = true := combine6_splitT2 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_2)))) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitR3 (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,929299,327680,393216⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929299,1011875,327680,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929299,1011875,327680,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,929299,327680,393216⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨7,-8⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929299,1011875,327680,393216⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨15,-15⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929299,1011875,327680,393216⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR4 (t6_73_s_t_3) (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,1011875,327680,393216⟩ t6_73 = true := combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,846724,947650,327680,393216⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨20,-25⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1030225,327680,360448⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-15⟩ ⟨32,-9⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1030225,360448,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,327680,360448⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,327680,360448⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨4,-11⟩ ⟨32,-8⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,947650,1048576,360448,393216⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,-24⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,947650,1048576,360448,393216⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_75_s_t_4) (t6_75_s_t_5))))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,947650,1048576,327680,393216⟩ t6_75 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_75_s_c_4) (t6_75_s_c_5))))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,947650,988937,327680,360448⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨2,-25⟩ ⟨64,-20⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,988937,1030225,327680,360448⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-24⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,947650,1030225,327680,360448⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1030225,360448,393216⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-26⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1030225,360448,393216⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitT2 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1048576,327680,393216⟩ t6_76 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitT2 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,947650,998113,327680,360448⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨8,-9⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,998113,1048576,327680,360448⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨7,-10⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,947650,1048576,327680,360448⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨8,-9⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,360448,393216⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2))) (.splitR2 (.skip) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,327680,393216⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,947650,327680,393216⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,947650,1048576,327680,393216⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨6,-19⟩ ⟨128,-29⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,327680,393216⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨13,-24⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,947650,1030225,327680,393216⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨7,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,947650,1048576,327680,360448⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨6,-13⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,947650,1048576,327680,360448⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,360448,393216⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT2 (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR3 (.splitR2 (.skip) (t6_78_s_t_3)) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_78_s_t_4) (t6_78_s_t_5))) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,1048576,327680,393216⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_78_s_c_4) (t6_78_s_c_5))) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,34⟩ ⟨17,-33⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,846724,938475,393216,458752⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-8⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,846724,938475,458752,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨21,-21⟩ ⟨128,21⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,846724,938475,393216,458752⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,-5⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,846724,938475,458752,524288⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,846724,975175,393216,524288⟩ t6_79 = true := combine6_splitT3 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,910949,393216,458752⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨8,-23⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,975175,393216,458752⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨16,-33⟩ ⟨128,0⟩ ⟨0,-1⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,393216,458752⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,393216,458752⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,910949,393216,458752⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨9,-15⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,910949,975175,393216,458752⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-17⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,393216,458752⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,910949,975175,393216,458752⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR4 (t6_80_s_t_0) (.splitR3 (t6_80_s_t_1) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitR4 (t6_80_s_t_4) (.splitR3 (t6_80_s_t_5) (.splitR2 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,846724,975175,393216,458752⟩ t6_80 = true := combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitR3 (t6_80_s_c_1) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitR4 (t6_80_s_c_4) (combine6_splitR3 (t6_80_s_c_5) (combine6_splitR2 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,910949,393216,458752⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-14⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,910949,975175,393216,458752⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨9,-14⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,910949,975175,393216,458752⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,910949,393216,458752⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨9,-14⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,910949,975175,393216,458752⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-13⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,910949,975175,393216,458752⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR4 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR4 (t6_81_s_t_3) (.splitR3 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,975175,393216,458752⟩ t6_81 = true := combine6_splitT2 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR4 (t6_81_s_c_3) (combine6_splitR3 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨8,-17⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,846724,975175,458752,524288⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨8,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,846724,975175,458752,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-5⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,846724,975175,458752,524288⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,846724,975175,458752,524288⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-10⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,846724,975175,458752,524288⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,846724,975175,458752,524288⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-6⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,975175,458752,524288⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-23⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,846724,975175,458752,524288⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT2 (.splitR3 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR2 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,846724,975175,458752,524288⟩ t6_82 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR2 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨17,-17⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,846724,938475,393216,524288⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-4⟩ ⟨32,-4⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,846724,938475,393216,524288⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (t6_83_s_t_0) (t6_83_s_t_1)
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,846724,975175,393216,524288⟩ t6_83 = true := combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨10,-21⟩ ⟨128,-37⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,975175,393216,458752⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,910949,393216,458752⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-14⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,910949,975175,393216,458752⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-10⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,910949,975175,393216,458752⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-8⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,975175,393216,458752⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-10⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,975175,458752,524288⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-11⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,846724,975175,458752,524288⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-7⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,846724,975175,458752,524288⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3)))) (t6_84_s_t_4)) (.splitT3 (.splitT2 (t6_84_s_t_5) (t6_84_s_t_6)) (t6_84_s_t_7))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,846724,975175,393216,524288⟩ t6_84 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3)))) (t6_84_s_c_4)) (combine6_splitT3 (combine6_splitT2 (t6_84_s_c_5) (t6_84_s_c_6)) (t6_84_s_c_7))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,929299,393216,458752⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,393216,458752⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨15,-28⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,393216,458752⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-21⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,393216,458752⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR3 (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR2 (.skip) (t6_85_s_t_3)))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,1011875,393216,458752⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_3)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,929299,393216,458752⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-12⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,393216,458752⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-33⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,393216,458752⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,393216,425984⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,425984,458752⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitR3 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR2 (.skip) (.splitT4 (t6_86_s_t_3) (t6_86_s_t_4))))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,1011875,393216,458752⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_86_s_c_3) (t6_86_s_c_4))))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,929299,393216,458752⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-13⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,1011875,393216,458752⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-15⟩ ⟨32,-5⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,393216,458752⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,929299,393216,458752⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-12⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,993525,393216,458752⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-29⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,993525,393216,458752⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-25⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,393216,425984⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,425984,458752⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR4 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (.splitR2 (.skip) (t6_87_s_t_2)))) (.splitR4 (t6_87_s_t_3) (.splitR3 (.splitR2 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR2 (.skip) (.splitT4 (t6_87_s_t_6) (t6_87_s_t_7)))))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,1011875,393216,458752⟩ t6_87 = true := combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_2)))) (combine6_splitR4 (t6_87_s_c_3) (combine6_splitR3 (combine6_splitR2 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_87_s_c_6) (t6_87_s_c_7)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,929299,458752,524288⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨8,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,1011875,458752,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨8,-20⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,458752,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,929299,458752,524288⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,458752,524288⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929299,993525,458752,524288⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-27⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929299,1011875,458752,524288⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (.splitR2 (.skip) (t6_88_s_t_2)))) (.splitR4 (t6_88_s_t_3) (.splitR3 (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR2 (.skip) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,846724,1011875,458752,524288⟩ t6_88 = true := combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_2)))) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitR3 (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_6))))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,929299,458752,524288⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-12⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,1011875,458752,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨14,-23⟩ ⟨128,-1⟩ ⟨-1,-1⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,458752,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,929299,458752,524288⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-11⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929299,1011875,458752,524288⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929299,1011875,458752,524288⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR4 (t6_89_s_t_3) (.splitR3 (t6_89_s_t_4) (.splitR2 (.skip) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,846724,1011875,458752,524288⟩ t6_89 = true := combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR4 (t6_89_s_c_3) (combine6_splitR3 (t6_89_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,846724,947650,393216,458752⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨26,-41⟩ ⟨128,7⟩ ⟨-2,-2⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1048576,393216,458752⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-19⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,947650,1048576,393216,425984⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-17⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,947650,1048576,393216,425984⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨7,-20⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,425984,458752⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (.splitT4 (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3)) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,846724,1048576,393216,458752⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3)) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,846724,947650,393216,458752⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-18⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1048576,393216,458752⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-17⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,1048576,393216,425984⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨23,-34⟩ ⟨128,-4⟩ ⟨0,-1⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,1048576,393216,425984⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-17⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,425984,458752⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (.splitT4 (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3)) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,846724,1048576,393216,458752⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3)) (t6_91_s_c_4)))
private def t6_92 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,846724,947650,393216,458752⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,393216,425984⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1048576,393216,425984⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,393216,425984⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,425984,458752⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,-60⟩ ⟨128,17⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,425984,458752⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR2 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,393216,458752⟩ t6_93 = true := combine6_splitT4 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,393216,425984⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1048576,393216,425984⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨5,-34⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,393216,425984⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,425984,458752⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,9⟩ ⟨6,24⟩ ⟨0,-2⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,425984,458752⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR2 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,393216,458752⟩ t6_94 = true := combine6_splitT4 (combine6_splitR2 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4))
private def t6_95 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,846724,947650,393216,458752⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,947650,988937,393216,425984⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-34⟩ ⟨64,-34⟩ ⟨-2,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,988937,1030225,393216,425984⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-5⟩ ⟨0,0⟩ 9
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,988937,1030225,393216,425984⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-18⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,947650,1030225,393216,425984⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-18⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1030225,425984,458752⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_96_s_t_0) (.splitT2 (t6_96_s_t_1) (t6_96_s_t_2))) (t6_96_s_t_3)) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1048576,393216,458752⟩ t6_96 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitT2 (t6_96_s_c_1) (t6_96_s_c_2))) (t6_96_s_c_3)) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-20⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,947650,1048576,393216,425984⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,947650,998113,393216,425984⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-18⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,998113,1048576,393216,425984⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,998113,1048576,393216,425984⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨12,-34⟩ ⟨128,-24⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,425984,458752⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_97_s_t_0) (.splitR4 (t6_97_s_t_1) (.splitT2 (t6_97_s_t_2) (.splitR2 (.skip) (t6_97_s_t_3)))))) (.splitR2 (.skip) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,393216,458752⟩ t6_97 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_97_s_c_0) (combine6_splitR4 (t6_97_s_c_1) (combine6_splitT2 (t6_97_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_3)))))) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,846724,947650,458752,524288⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,458752,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,458752,524288⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨38,-63⟩ ⟨128,18⟩ ⟨-1,-1⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,947650,1048576,458752,524288⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,846724,947650,458752,524288⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-17⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,947650,1048576,458752,491520⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,947650,1048576,458752,491520⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨9,-10⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,947650,1048576,491520,524288⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_98_s_t_0) (.splitT2 (t6_98_s_t_1) (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3)))) (.splitR4 (t6_98_s_t_4) (.splitT4 (.splitR3 (t6_98_s_t_5) (t6_98_s_t_6)) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,846724,1048576,458752,524288⟩ t6_98 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT2 (t6_98_s_c_1) (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3)))) (combine6_splitR4 (t6_98_s_c_4) (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_5) (t6_98_s_c_6)) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,846724,947650,458752,524288⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,1048576,458752,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,947650,1048576,458752,524288⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,947650,1048576,458752,524288⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨1,947650,1048576,458752,524288⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-19⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,1048576,458752,524288⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨15,24⟩ ⟨0,-2⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,947650,1048576,458752,524288⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_99_s_t_0) (.splitT2 (.splitR2 (t6_99_s_t_1) (.splitT3 (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3)) (t6_99_s_t_4))) (.splitR2 (t6_99_s_t_5) (t6_99_s_t_6))))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,846724,1048576,458752,524288⟩ t6_99 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_99_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_99_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3)) (t6_99_s_c_4))) (combine6_splitR2 (t6_99_s_c_5) (t6_99_s_c_6))))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,929299,393216,458752⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨9,-9⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929299,1011875,393216,458752⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-8⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929299,1011875,393216,458752⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,929299,393216,458752⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨10,-10⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929299,1011875,393216,458752⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-24⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929299,1011875,393216,458752⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR4 (t6_100_s_t_0) (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR4 (t6_100_s_t_3) (.splitR3 (t6_100_s_t_4) (.splitR2 (.skip) (t6_100_s_t_5))))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,1011875,393216,458752⟩ t6_100 = true := combine6_splitT2 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR4 (t6_100_s_c_3) (combine6_splitR3 (t6_100_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_5))))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,929299,393216,458752⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨7,-7⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929299,1011875,393216,458752⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,929299,393216,458752⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-10⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929299,1011875,393216,458752⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-8⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929299,1011875,393216,458752⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (.splitR3 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,1011875,393216,458752⟩ t6_101 = true := combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (combine6_splitR3 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,929299,458752,524288⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929299,1011875,458752,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929299,1011875,458752,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,929299,458752,524288⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨4,-13⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,993525,294912,311296⟩ ⟨1,929299,1011875,458752,524288⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-8⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,993525,1011875,294912,311296⟩ ⟨1,929299,1011875,458752,524288⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR4 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR4 (t6_102_s_t_3) (.splitR3 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,846724,1011875,458752,524288⟩ t6_102 = true := combine6_splitT2 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR4 (t6_102_s_c_3) (combine6_splitR3 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-7⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,1011875,458752,524288⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,929299,458752,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-8⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929299,1011875,458752,524288⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,846724,1011875,458752,524288⟩ t6_103 = true := combine6_splitT2 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2))
private def t6_104 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,846724,947650,393216,458752⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨14,-15⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1048576,393216,458752⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,947650,998113,393216,425984⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨15,-22⟩ ⟨64,-1⟩ ⟨0,-1⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,998113,1048576,393216,425984⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-23⟩ ⟨64,-12⟩ ⟨-1,-1⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,947650,1048576,393216,425984⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,425984,458752⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-18⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1030225,393216,458752⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨8,-8⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,393216,425984⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-18⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,425984,458752⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR3 (t6_105_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_105_s_t_1) (t6_105_s_t_2)) (t6_105_s_t_3))) (t6_105_s_t_4))) (.splitR3 (.splitR2 (.skip) (t6_105_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_105_s_t_6)) (.splitR2 (.skip) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,947650,1048576,393216,458752⟩ t6_105 = true := combine6_splitT2 (combine6_splitR3 (t6_105_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_105_s_c_1) (t6_105_s_c_2)) (t6_105_s_c_3))) (t6_105_s_c_4))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_105_s_c_7))))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,947650,393216,458752⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,947650,1048576,393216,458752⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,393216,458752⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,947650,1048576,393216,458752⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,393216,458752⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitT2 (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitR3 (t6_106_s_t_3) (t6_106_s_t_4)))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,1048576,393216,458752⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitR3 (t6_106_s_c_3) (t6_106_s_c_4)))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,846724,947650,458752,524288⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-11⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,947650,1048576,458752,524288⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-8⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,947650,1048576,458752,524288⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨6,-8⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,947650,1048576,458752,524288⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,846724,947650,458752,524288⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,7⟩ ⟨5,-5⟩ ⟨128,17⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,947650,1048576,458752,524288⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,947650,1048576,458752,524288⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,947650,1048576,458752,524288⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR4 (t6_107_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_107_s_t_1)) (.splitR3 (t6_107_s_t_2) (.splitR2 (.skip) (t6_107_s_t_3))))) (.splitR4 (t6_107_s_t_4) (.splitT2 (t6_107_s_t_5) (.splitR3 (t6_107_s_t_6) (t6_107_s_t_7))))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,846724,1048576,458752,524288⟩ t6_107 = true := combine6_splitT3 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_1)) (combine6_splitR3 (t6_107_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_3))))) (combine6_splitR4 (t6_107_s_c_4) (combine6_splitT2 (t6_107_s_c_5) (combine6_splitR3 (t6_107_s_c_6) (t6_107_s_c_7))))

def s2_tree_0399 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR3 (.splitT3 (.splitR3 (t6_0) (.splitT2 (.splitT3 (t6_1) (t6_2)) (.splitT3 (.splitR4 (t6_3) (.splitR2 (.splitR3 (.splitT4 (t6_4) (t6_5)) (.splitT4 (.splitT3 (t6_6) (t6_7)) (t6_8))) (t6_9))) (.splitR4 (t6_10) (t6_11))))) (.splitR3 (t6_12) (.splitT3 (t6_13) (t6_14)))) (.splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_15) (.splitR4 (t6_16) (.splitR3 (t6_17) (t6_18)))) (.splitT2 (t6_19) (t6_20))) (.splitT2 (.splitT3 (.splitR4 (t6_21) (.splitR3 (t6_22) (.splitT4 (t6_23) (t6_24)))) (t6_25)) (.splitT3 (.splitR4 (t6_26) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_27) (t6_28))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_29) (t6_30))) (.splitR2 (.skip) (.splitT2 (t6_31) (t6_32)))))) (.splitR4 (t6_33) (.splitR2 (.skip) (.splitR3 (t6_34) (.splitT4 (.splitT3 (t6_35) (t6_36)) (t6_37)))))))) (.splitR3 (.splitT3 (.splitT2 (t6_38) (t6_39)) (t6_40)) (.splitT2 (.splitT3 (t6_41) (t6_42)) (.splitT3 (.splitR4 (t6_43) (.splitR3 (t6_44) (.splitT4 (t6_45) (t6_46)))) (t6_47)))))) (.splitR3 (.splitT3 (.splitT2 (.splitR3 (t6_48) (.splitT3 (t6_49) (t6_50))) (.splitR3 (t6_51) (.splitT3 (t6_52) (t6_53)))) (.splitR3 (t6_54) (.splitT3 (t6_55) (t6_56)))) (.splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_57) (t6_58)) (.splitT2 (t6_59) (t6_60))) (.splitT3 (.splitR4 (t6_61) (.splitT2 (t6_62) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_63) (t6_64)) (.splitT4 (t6_65) (t6_66)))))) (.splitR4 (t6_67) (.splitT2 (t6_68) (.splitR3 (t6_69) (.splitT4 (t6_70) (t6_71))))))) (.splitR3 (.splitT3 (t6_72) (t6_73)) (.splitT3 (.splitR4 (t6_74) (.splitT2 (t6_75) (.splitR3 (t6_76) (t6_77)))) (t6_78)))))) (.splitR3 (.splitT3 (.splitR3 (t6_79) (.splitT4 (.splitT3 (t6_80) (t6_81)) (t6_82))) (.splitR3 (t6_83) (t6_84))) (.splitT3 (.splitR3 (.splitT4 (.splitT3 (.splitT2 (t6_85) (t6_86)) (t6_87)) (.splitT3 (t6_88) (t6_89))) (.splitT4 (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_90) (t6_91))) (.splitT3 (.splitR4 (t6_92) (.splitR2 (.skip) (.splitT2 (t6_93) (t6_94)))) (.splitR4 (t6_95) (.splitR3 (t6_96) (t6_97))))) (.splitT2 (t6_98) (t6_99)))) (.splitR3 (.splitT4 (.splitT3 (t6_100) (t6_101)) (.splitT3 (t6_102) (t6_103))) (.splitT4 (.splitT3 (.splitR4 (t6_104) (t6_105)) (t6_106)) (t6_107)))))

theorem s2_cert_0399 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,846724,1048576,262144,524288⟩ s2_tree_0399 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT2 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT3 (combine6_splitR4 (c6_3) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (combine6_splitT3 (c6_6) (c6_7)) (c6_8))) (c6_9))) (combine6_splitR4 (c6_10) (c6_11))))) (combine6_splitR3 (c6_12) (combine6_splitT3 (c6_13) (c6_14)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_15) (combine6_splitR4 (c6_16) (combine6_splitR3 (c6_17) (c6_18)))) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitR3 (c6_22) (combine6_splitT4 (c6_23) (c6_24)))) (c6_25)) (combine6_splitT3 (combine6_splitR4 (c6_26) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_29) (c6_30))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_31) (c6_32)))))) (combine6_splitR4 (c6_33) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_34) (combine6_splitT4 (combine6_splitT3 (c6_35) (c6_36)) (c6_37)))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_38) (c6_39)) (c6_40)) (combine6_splitT2 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT3 (combine6_splitR4 (c6_43) (combine6_splitR3 (c6_44) (combine6_splitT4 (c6_45) (c6_46)))) (c6_47)))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_48) (combine6_splitT3 (c6_49) (c6_50))) (combine6_splitR3 (c6_51) (combine6_splitT3 (c6_52) (c6_53)))) (combine6_splitR3 (c6_54) (combine6_splitT3 (c6_55) (c6_56)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_57) (c6_58)) (combine6_splitT2 (c6_59) (c6_60))) (combine6_splitT3 (combine6_splitR4 (c6_61) (combine6_splitT2 (c6_62) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (c6_63) (c6_64)) (combine6_splitT4 (c6_65) (c6_66)))))) (combine6_splitR4 (c6_67) (combine6_splitT2 (c6_68) (combine6_splitR3 (c6_69) (combine6_splitT4 (c6_70) (c6_71))))))) (combine6_splitR3 (combine6_splitT3 (c6_72) (c6_73)) (combine6_splitT3 (combine6_splitR4 (c6_74) (combine6_splitT2 (c6_75) (combine6_splitR3 (c6_76) (c6_77)))) (c6_78)))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_79) (combine6_splitT4 (combine6_splitT3 (c6_80) (c6_81)) (c6_82))) (combine6_splitR3 (c6_83) (c6_84))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_85) (c6_86)) (c6_87)) (combine6_splitT3 (c6_88) (c6_89))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_90) (c6_91))) (combine6_splitT3 (combine6_splitR4 (c6_92) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_93) (c6_94)))) (combine6_splitR4 (c6_95) (combine6_splitR3 (c6_96) (c6_97))))) (combine6_splitT2 (c6_98) (c6_99)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_100) (c6_101)) (combine6_splitT3 (c6_102) (c6_103))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_104) (c6_105)) (c6_106)) (c6_107)))))

end DualSmale
