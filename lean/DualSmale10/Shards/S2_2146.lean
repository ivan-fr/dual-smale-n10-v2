import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,773324,842137,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨35,-6⟩ ⟨-3,0⟩ ⟨-12,-64⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,842137,910950,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨56,11⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,842137,910950,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,842137,876543,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨44,-3⟩ ⟨-6,0⟩ ⟨-15,-64⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,876543,910950,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨29,5⟩ ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,842137,910950,262144,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,842137,876543,294912,327680⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨16,-13⟩ ⟨64,7⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,876543,910950,294912,327680⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨-1,0⟩ ⟨-1,-16⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,842137,910950,294912,327680⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4))) (.splitT2 (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6)) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,842137,910950,262144,327680⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4))) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6)) (t6_1_s_c_7))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨-18,25⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,842137,910950,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,773324,842137,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,37⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,842137,876543,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨21,-13⟩ ⟨64,11⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,876543,910950,327680,360448⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,842137,876543,360448,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨23,-10⟩ ⟨64,14⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,876543,910950,360448,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,773324,910950,327680,393216⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨13,-25⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,910950,943062,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨14,-23⟩ ⟨64,3⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,910950,943062,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-1⟩ ⟨21,-20⟩ ⟨64,16⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,927006,262144,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-3,-3⟩ ⟨31,-39⟩ ⟨64,3⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,262144,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨12,-24⟩ ⟨64,-5⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,262144,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,262144,278528⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨15,-17⟩ ⟨64,9⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,927006,278528,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,927006,943062,278528,286720⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,927006,943062,278528,286720⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,927006,943062,286720,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,927006,943062,286720,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨8,-6⟩ ⟨32,6⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,278528,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-1⟩ ⟨17,-18⟩ ⟨64,6⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,927006,278528,294912⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨16,-19⟩ ⟨64,9⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,278528,294912⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR4 (t6_5_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5))) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,278528,294912⟩ t6_5 = true := combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5))) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨13,-18⟩ ⟨64,5⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,262144,270336⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨11,-16⟩ ⟨64,1⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,270336,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨11,-17⟩ ⟨64,-4⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,262144,270336⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨64,-6⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,270336,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨64,-1⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,262144,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-14⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,262144,278528⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,262144,278528⟩ t6_6 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,786432,819200⟩ ⟨0,943062,959118,262144,270336⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-2⟩ ⟨22,-22⟩ ⟨64,5⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,262144,270336⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨7,-9⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,943062,959118,270336,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨31,-21⟩ ⟨64,15⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,943062,959118,262144,278528⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨32,3⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,262144,278528⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_7_s_t_0)) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR3 (.skip) (t6_7_s_t_3))) (t6_7_s_t_4)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,262144,278528⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_0)) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_3))) (t6_7_s_c_4)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨15,-19⟩ ⟨64,6⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,262144,270336⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,262144,270336⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-1⟩ ⟨13,-30⟩ ⟨64,4⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,262144,270336⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨15,-19⟩ ⟨64,6⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,270336,278528⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨10,-19⟩ ⟨64,-1⟩ 8
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,270336,278528⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨46,-71⟩ ⟨128,21⟩ 9
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,819200,851968⟩ ⟨0,959118,975175,270336,278528⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (t6_8_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_8_s_t_1)) (.splitR3 (.skip) (t6_8_s_t_2)))) (.splitT3 (t6_8_s_t_3) (.splitR2 (t6_8_s_t_4) (.splitR3 (.skip) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,262144,278528⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_2)))) (combine6_splitT3 (t6_8_s_c_3) (combine6_splitR2 (t6_8_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨7,-23⟩ ⟨64,-16⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,819200⟩ ⟨0,959118,975175,262144,270336⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-2⟩ ⟨22,-33⟩ ⟨128,-2⟩ 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,262144,270336⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨-2,-2⟩ ⟨12,-25⟩ ⟨64,-13⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,819200,851968⟩ ⟨0,959118,975175,262144,270336⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-1⟩ ⟨11,-18⟩ ⟨64,4⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,270336,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,262144,278528⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-14⟩ ⟨64,-5⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,278528,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,-10⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,278528,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨-2,-2⟩ ⟨16,-37⟩ ⟨64,-14⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,278528,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨10,-15⟩ ⟨64,-5⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,278528,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨14,-33⟩ ⟨128,-24⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,278528,294912⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨8,-15⟩ ⟨64,-11⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,278528,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,278528,294912⟩ t6_10 = true := combine6_splitR2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨11,-16⟩ ⟨64,-5⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,294912,311296⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨14,-13⟩ ⟨64,1⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,311296,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨16,-16⟩ ⟨64,5⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,927006,311296,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨7,-5⟩ ⟨64,16⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,311296,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨9,-12⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,294912,311296⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,-7⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,294912,311296⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,5⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,294912,311296⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨11,-9⟩ ⟨64,11⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,311296,327680⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitT4 (.splitR2 (t6_11_s_t_4) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6))) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,975175,294912,327680⟩ t6_11 = true := combine6_splitR4 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_4) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6))) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-11⟩ ⟨64,-4⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,327680,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨16,-8⟩ ⟨64,24⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,327680,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,360448,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,360448,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,975175,327680,393216⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-1,-2⟩ ⟨64,-4⟩ ⟨18,16⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,910950,985661,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,910950,985661,327680,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-3,-2⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,910950,985661,262144,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨51,-30⟩ ⟨64,28⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,910950,985661,327680,360448⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-2⟩ ⟨64,-13⟩ ⟨2,2⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,910950,985661,360448,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,910950,985661,262144,393216⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,910950,985661,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-3⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,910950,985661,262144,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,786432,819200⟩ ⟨0,910950,985661,327680,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,819200,851968⟩ ⟨0,910950,985661,327680,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,786432,851968⟩ ⟨0,910950,985661,262144,393216⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,910950,979763,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨22,-30⟩ ⟨64,2⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,979763,1011875,262144,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-41⟩ ⟨64,-7⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,979763,1011875,278528,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-19⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,979763,1011875,294912,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨-1,-3⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,979763,1048576,262144,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-2⟩ ⟨64,-34⟩ ⟨17,4⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,979763,1048576,262144,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR3 (.splitT4 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3)) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,910950,1048576,262144,327680⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3)) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨128,7⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨0,910950,1017118,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-3⟩ ⟨64,21⟩ ⟨2,4⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨0,910950,1017118,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨-1,-2⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨0,910950,1017118,294912,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-6⟩ ⟨128,45⟩ ⟨9,14⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1048576,262144,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,910950,979763,262144,327680⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨0,979763,1048576,262144,327680⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨-1,-3⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,979763,1048576,262144,294912⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨0,979763,1048576,294912,327680⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (.splitT3 (t6_16_s_t_5) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7)))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,910950,1048576,262144,327680⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (combine6_splitT3 (t6_16_s_c_5) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7)))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨128,-22⟩ ⟨30,15⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1048576,327680,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-3,-4⟩ ⟨128,13⟩ ⟨17,17⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,910950,1048576,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-2⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,910950,1048576,327680,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-2,-5⟩ ⟨128,-5⟩ ⟨13,8⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨0,910950,1048576,327680,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨0,910950,1048576,327680,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,910950,1048576,327680,393216⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-3⟩ ⟨64,16⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,910950,1011875,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-4,-7⟩ ⟨128,28⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,910950,1011875,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,910950,1011875,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-3⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,910950,1011875,294912,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-3⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,262144,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,294912,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,262144,327680⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-4,-7⟩ ⟨128,7⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,910950,1011875,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-4⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,910950,1011875,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨-2,-3⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,910950,1011875,262144,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-4,-7⟩ ⟨128,-7⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,910950,1011875,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (.splitT4 (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,262144,327680⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,910950,1011875,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-3⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,993525,835584,851968⟩ ⟨0,910950,1011875,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-1,-2⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,993525,1011875,835584,851968⟩ ⟨0,910950,1011875,262144,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,910950,1011875,294912,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,262144,327680⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT3 (t6_20_s_t_0) (.splitT4 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3))) (t6_20_s_t_4)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,262144,327680⟩ t6_20 = true := combine6_splitR2 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3))) (t6_20_s_c_4)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,910950,979763,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨64,10⟩ ⟨8,8⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,979763,1048576,262144,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,910950,979763,262144,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-3,-2⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,979763,1048576,262144,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-4,-6⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,979763,1048576,262144,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,979763,1048576,262144,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (.splitR2 (t6_21_s_t_3) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,910950,1048576,262144,327680⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (combine6_splitR2 (t6_21_s_c_3) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-1,-3⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,910950,1048576,262144,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-2⟩ ⟨64,-32⟩ ⟨8,4⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,910950,1048576,262144,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,910950,1048576,262144,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,910950,1048576,262144,327680⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,910950,1011875,327680,360448⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-1,-3⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨0,910950,1011875,360448,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-3,-6⟩ ⟨128,21⟩ ⟨17,17⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨0,910950,1011875,327680,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-3⟩ ⟨64,-7⟩ ⟨11,7⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1011875,327680,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨-1,-2⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,910950,1048576,327680,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-2⟩ ⟨64,-2⟩ ⟨9,9⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨0,910950,1048576,327680,393216⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-3⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨0,910950,1048576,327680,393216⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (t6_23_s_t_3)) (.splitR2 (t6_23_s_t_4) (.splitT3 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,910950,1048576,327680,393216⟩ t6_23 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (t6_23_s_c_3)) (combine6_splitR2 (t6_23_s_c_4) (combine6_splitT3 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨128,-22⟩ ⟨30,15⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,1048576,327680,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-3,-4⟩ ⟨128,0⟩ ⟨21,17⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,910950,1048576,327680,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,910950,1048576,327680,393216⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨15,-12⟩ ⟨64,10⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,262144,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨56,-67⟩ ⟨128,26⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,927006,262144,278528⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨15,-15⟩ ⟨64,11⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,927006,943062,262144,278528⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨14,-14⟩ ⟨64,7⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,278528,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,262144,294912⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨13,-13⟩ ⟨64,14⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,262144,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨64,-4⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,262144,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨11,-19⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,262144,278528⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨13,-13⟩ ⟨64,9⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,262144,278528⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,-2⟩ ⟨15,-35⟩ ⟨128,-20⟩ 9
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,262144,270336⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-1⟩ ⟨9,-17⟩ ⟨64,-11⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,270336,278528⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨8,-12⟩ ⟨64,4⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,262144,270336⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨9,-13⟩ ⟨64,4⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,270336,278528⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT2 (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitT4 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,262144,278528⟩ t6_26 = true := combine6_splitR2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitT4 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-13⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,278528,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨64,-8⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,278528,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-14⟩ ⟨64,-2⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,959118,278528,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨64,-8⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,959118,975175,278528,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,278528,294912⟩ t6_27 = true := combine6_splitR2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨9,-12⟩ ⟨64,-9⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,294912,311296⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,943062,311296,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,5⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,294912,311296⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨64,-16⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,294912,311296⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,19⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,943062,975175,311296,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,910950,975175,294912,327680⟩ t6_28 = true := combine6_splitR4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨11,12⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,910950,979763,262144,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,-2⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,910950,979763,262144,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-1,-2⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,979763,262144,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,-4⟩ ⟨15,15⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨0,910950,979763,262144,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨0,910950,979763,262144,327680⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,910950,979763,262144,327680⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨8,-11⟩ ⟨64,2⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,979763,1014169,262144,278528⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-1⟩ ⟨14,-32⟩ ⟨64,3⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,262144,278528⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨-1,-1⟩ ⟨22,-34⟩ ⟨64,4⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,262144,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨-1,-1⟩ ⟨18,-32⟩ ⟨64,4⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,262144,278528⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨17,-34⟩ ⟨64,-1⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,262144,278528⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,979763,1014169,262144,278528⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨64,-6⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,979763,1014169,278528,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨15,-25⟩ ⟨64,-9⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,979763,1014169,278528,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨24,-23⟩ ⟨64,8⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,979763,996966,278528,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-1⟩ ⟨36,-51⟩ ⟨128,-1⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,996966,1014169,278528,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_31_s_t_1) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,979763,1014169,278528,294912⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_31_s_c_1) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-15⟩ ⟨32,-1⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,262144,278528⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨10,-33⟩ ⟨64,-10⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1031372,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨8,-26⟩ ⟨64,-8⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,262144,278528⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨128,-33⟩ 9
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,262144,278528⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1014169,1048576,262144,278528⟩ t6_32 = true := combine6_splitR4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-3⟩ ⟨37,-73⟩ ⟨128,-12⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1031372,262144,278528⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨14,-26⟩ ⟨64,1⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,262144,270336⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-3⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,270336,278528⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨17,-47⟩ ⟨128,-10⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,262144,270336⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-8⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,270336,278528⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1014169,1048576,262144,278528⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨7,-23⟩ ⟨64,-11⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,278528,286720⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-12⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,286720,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨-1,-1⟩ ⟨16,-25⟩ ⟨64,-2⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,278528,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,278528,294912⟩ t6_34 = true := combine6_splitT2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨16,-25⟩ ⟨64,3⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,278528,286720⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-15⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,278528,286720⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨16,-20⟩ ⟨64,-1⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1031372,1048576,286720,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,278528,286720⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨6,-20⟩ ⟨64,-21⟩ 9
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,278528,286720⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨15,-20⟩ ⟨64,-2⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1031372,1048576,286720,294912⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_35_s_t_0) (.splitR2 (.skip) (t6_35_s_t_1))) (t6_35_s_t_2)) (.splitT4 (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1031372,1048576,278528,294912⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_1))) (t6_35_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,979763,1014169,294912,311296⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨14,-22⟩ ⟨64,-11⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,996966,294912,311296⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨22,-34⟩ ⟨64,4⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,294912,311296⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-1⟩ ⟨22,-34⟩ ⟨64,4⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,996966,1014169,294912,311296⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,979763,1014169,311296,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨64,-13⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,1014169,311296,327680⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (t6_36_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_36_s_t_1) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3))))) (.splitR2 (t6_36_s_t_4) (.splitR3 (.skip) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,979763,1014169,294912,327680⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3))))) (combine6_splitR2 (t6_36_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,0⟩ ⟨20,-77⟩ ⟨128,-46⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,294912,311296⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-1⟩ ⟨15,-21⟩ ⟨64,-5⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,294912,303104⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-26⟩ ⟨64,-7⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,303104,311296⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-16⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨0,1031372,1048576,294912,303104⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-29⟩ ⟨64,-21⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨0,1031372,1048576,294912,303104⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-1⟩ ⟨14,-21⟩ ⟨64,-3⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1031372,1048576,303104,311296⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,-1⟩ ⟨16,-21⟩ ⟨64,2⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1031372,1048576,294912,311296⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT2 (.splitT4 (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)) (t6_37_s_t_5)) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1014169,1048576,294912,311296⟩ t6_37 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)) (t6_37_s_c_5)) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨9,-13⟩ ⟨64,-10⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1031372,311296,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,-16⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1031372,1048576,311296,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1014169,1048576,311296,327680⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨16,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,910950,945356,327680,360448⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨9,-8⟩ ⟨64,8⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,945356,979763,327680,344064⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,9⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,945356,979763,344064,360448⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,910950,945356,360448,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,945356,979763,360448,393216⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,910950,979763,327680,393216⟩ t6_39 = true := combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨16,-10⟩ ⟨64,7⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,1014169,327680,360448⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-24⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1048576,327680,344064⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1048576,344064,360448⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨19,-11⟩ ⟨128,27⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,979763,1014169,360448,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1014169,1048576,360448,376832⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨8,-4⟩ ⟨64,10⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1014169,1048576,376832,393216⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)))) (.splitR4 (t6_40_s_t_3) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,979763,1048576,327680,393216⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,773324,842137,262144,327680⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,842137,876543,262144,294912⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-6,0⟩ ⟨-32,-59⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,876543,910950,262144,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨17,-17⟩ ⟨64,11⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,876543,910950,278528,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,876543,893746,278528,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,893746,910950,278528,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨40,21⟩ ⟨0,0⟩ ⟨23,-64⟩ ⟨8,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,876543,910950,262144,294912⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitT4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)))) (t6_43_s_t_4)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,876543,910950,262144,294912⟩ t6_43 = true := combine6_splitR3 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)))) (t6_43_s_c_4)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,9⟩ ⟨0,0⟩ ⟨2,-32⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,876543,910950,262144,278528⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,5⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,876543,910950,262144,278528⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,876543,910950,278528,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨40,11⟩ ⟨0,0⟩ ⟨4,-64⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,876543,910950,278528,294912⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,876543,910950,278528,294912⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-3⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,876543,910950,278528,294912⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (.splitR3 (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4)) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,876543,910950,262144,294912⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4)) (t6_44_s_c_5))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,876543,910950,262144,294912⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨55,-5⟩ ⟨-5,0⟩ ⟨-27,-64⟩ ⟨11,-22⟩ 7
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,842137,910950,262144,294912⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,943718,851968,884736⟩ ⟨0,842137,876543,294912,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,943718,851968,884736⟩ ⟨0,876543,910950,294912,311296⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,943718,851968,884736⟩ ⟨0,876543,910950,311296,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨21,-17⟩ ⟨64,10⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,943718,884736,917504⟩ ⟨0,842137,910950,294912,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,842137,910950,294912,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (t6_47_s_t_3)) (t6_47_s_t_4)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,842137,910950,294912,327680⟩ t6_47 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (t6_47_s_c_3)) (t6_47_s_c_4)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,842137,876543,294912,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,876543,910950,294912,311296⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,876543,910950,311296,327680⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,842137,910950,294912,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,842137,910950,294912,327680⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,842137,910950,294912,327680⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,-5⟩ ⟨64,5⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,842137,910950,294912,327680⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitR3 (.splitT2 (.splitR2 (.splitR4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (t6_48_s_t_3)) (t6_48_s_t_4)) (t6_48_s_t_5)) (t6_48_s_t_6)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,842137,910950,294912,327680⟩ t6_48 = true := combine6_splitR3 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (t6_48_s_c_3)) (t6_48_s_c_4)) (t6_48_s_c_5)) (t6_48_s_c_6)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨21,-15⟩ ⟨64,15⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,842137,910950,294912,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,842137,910950,294912,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,842137,910950,294912,327680⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,773324,842137,327680,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,39⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,842137,876543,327680,360448⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨20,-13⟩ ⟨64,15⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,876543,910950,327680,360448⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨26,-11⟩ ⟨64,20⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,842137,910950,360448,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT4 (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,773324,910950,327680,393216⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨12,-24⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,910950,928153,262144,278528⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨3,-27⟩ ⟨64,-35⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,928153,945356,262144,278528⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-17⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,928153,945356,262144,278528⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,262144,278528⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-1⟩ ⟨19,-28⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,928153,262144,278528⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-1⟩ ⟨16,-26⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,928153,262144,278528⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,928153,262144,278528⟩ t6_52 = true := combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨0,0⟩ ⟨-3,-32⟩ ⟨64,-51⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,928153,945356,262144,270336⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨15,-37⟩ ⟨64,-13⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,928153,945356,262144,270336⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨-3,-4⟩ ⟨14,-26⟩ ⟨64,-2⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,928153,945356,270336,278528⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨19,-26⟩ ⟨64,10⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,928153,945356,270336,278528⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨24,-15⟩ ⟨64,29⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,928153,945356,262144,270336⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨-3,-4⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,928153,945356,262144,270336⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-38⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,928153,945356,270336,278528⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5)) (t6_53_s_t_6))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,928153,945356,262144,278528⟩ t6_53 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5)) (t6_53_s_c_6))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-4⟩ ⟨64,-8⟩ ⟨26,31⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,910950,945356,262144,278528⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨11,-20⟩ ⟨64,-1⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,910950,928153,278528,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨6,-8⟩ ⟨32,2⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,928153,945356,278528,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,-7⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,928153,945356,278528,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨11,-18⟩ ⟨64,-3⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,928153,278528,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨64,-6⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,928153,945356,278528,294912⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨6,-8⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,928153,945356,278528,294912⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-2,-4⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,910950,945356,278528,294912⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR4 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR3 (.splitR4 (t6_55_s_t_3) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5))) (t6_55_s_t_6))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,278528,294912⟩ t6_55 = true := combine6_splitR2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_55_s_c_3) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5))) (t6_55_s_c_6))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨14,-29⟩ ⟨64,7⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,945356,962559,262144,270336⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨15,-21⟩ ⟨64,9⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,945356,962559,270336,278528⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨6,-27⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,945356,962559,262144,270336⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨7,-16⟩ ⟨64,-4⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,945356,962559,270336,278528⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_56_s_t_0)) (.splitR3 (.skip) (t6_56_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_56_s_t_2)) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,945356,962559,262144,278528⟩ t6_56 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_2)) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,943718,985661,851968,884736⟩ ⟨0,962559,979763,262144,270336⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨16,-23⟩ ⟨64,4⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,943718,985661,884736,917504⟩ ⟨0,962559,979763,262144,270336⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,943718,985661,851968,884736⟩ ⟨0,962559,979763,270336,278528⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨9,-11⟩ ⟨32,6⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,943718,985661,884736,917504⟩ ⟨0,962559,979763,270336,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨15,-19⟩ ⟨64,6⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,943718,985661,851968,884736⟩ ⟨0,962559,979763,262144,278528⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨7,-28⟩ ⟨64,-5⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,943718,985661,884736,917504⟩ ⟨0,962559,979763,262144,270336⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨10,-28⟩ ⟨64,9⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,943718,985661,884736,917504⟩ ⟨0,962559,979763,270336,278528⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3))))) (.splitR3 (.skip) (.splitT3 (t6_57_s_t_4) (.splitT4 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,962559,979763,262144,278528⟩ t6_57 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_4) (combine6_splitT4 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨18,-20⟩ ⟨64,10⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,945356,960265,262144,270336⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-1⟩ ⟨10,-29⟩ ⟨64,-12⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,945356,960265,262144,270336⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨32,-2⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,945356,960265,270336,278528⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨12,-24⟩ ⟨64,3⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,945356,960265,262144,278528⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1))) (.splitR3 (.skip) (t6_58_s_t_2))) (.splitR3 (.skip) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945356,960265,262144,278528⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-1⟩ ⟨13,-26⟩ ⟨64,-2⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,960265,975175,262144,270336⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨17,-26⟩ ⟨64,4⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,960265,975175,262144,270336⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨10,-29⟩ ⟨64,-14⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,960265,975175,262144,270336⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨11,-32⟩ ⟨64,-13⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,960265,975175,262144,270336⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨11,-28⟩ ⟨64,-1⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,960265,975175,270336,278528⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨13,-23⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,960265,975175,270336,278528⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨23,-22⟩ ⟨64,11⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,960265,975175,270336,278528⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,-1⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,960265,975175,270336,278528⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitT3 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960265,975175,262144,278528⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitT3 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,0⟩ ⟨-12,-58⟩ ⟨64,-41⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,960265,975175,262144,270336⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-1⟩ ⟨17,-30⟩ ⟨64,9⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,960265,975175,270336,278528⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-22⟩ ⟨64,4⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,960265,975175,270336,278528⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-1⟩ ⟨15,-29⟩ ⟨64,4⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,960265,975175,270336,278528⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨13,-22⟩ ⟨64,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,960265,975175,270336,278528⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_60_s_t_0)) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960265,975175,262144,278528⟩ t6_60 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-2⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,945356,962559,262144,278528⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨19,-33⟩ ⟨64,1⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,962559,979763,262144,278528⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-2,-4⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,962559,979763,262144,278528⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,945356,979763,262144,278528⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨64,-3⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,945356,962559,278528,294912⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-15⟩ ⟨64,-10⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,945356,962559,278528,294912⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,943718,985661,851968,884736⟩ ⟨0,962559,979763,278528,286720⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨13,-29⟩ ⟨64,5⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,943718,985661,884736,917504⟩ ⟨0,962559,979763,278528,286720⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨64,-7⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,962559,979763,286720,294912⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨64,-4⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,962559,979763,278528,286720⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨64,-6⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,962559,979763,286720,294912⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)))) (t6_62_s_t_4)) (.splitT4 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,278528,294912⟩ t6_62 = true := combine6_splitR4 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)))) (t6_62_s_c_4)) (combine6_splitT4 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-1⟩ ⟨33,-46⟩ ⟨128,2⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,945356,975175,278528,294912⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨17,-28⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,945356,960265,278528,294912⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-24⟩ ⟨64,-13⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,960265,975175,278528,294912⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-3⟩ ⟨64,-14⟩ ⟨32,41⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,945356,979763,278528,294912⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,945356,962559,278528,294912⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-3⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,962559,979763,278528,294912⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,945356,979763,278528,294912⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitR3 (.skip) (.splitT3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2)))) (.splitT3 (t6_63_s_t_3) (.splitR3 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,278528,294912⟩ t6_63 = true := combine6_splitR3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2)))) (combine6_splitT3 (t6_63_s_c_3) (combine6_splitR3 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨10,-14⟩ ⟨64,-7⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,910950,928153,294912,311296⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨4,-7⟩ ⟨32,-4⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,928153,945356,294912,311296⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨12,-18⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,928153,294912,311296⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨7,-17⟩ ⟨64,-17⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,928153,945356,294912,311296⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨52,35⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,910950,945356,294912,311296⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨12,-15⟩ ⟨64,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,311296,327680⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (t6_64_s_t_4))) (t6_64_s_t_5)
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,294912,327680⟩ t6_64 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (t6_64_s_c_4))) (t6_64_s_c_5)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-13⟩ ⟨64,-18⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,945356,962559,294912,311296⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,12⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,962559,979763,294912,311296⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,-17⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945356,960265,294912,311296⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨10,-10⟩ ⟨64,12⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960265,975175,294912,303104⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,9⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960265,975175,303104,311296⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨0,0⟩ ⟨9,-23⟩ ⟨128,-28⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960265,975175,294912,311296⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨28,-62⟩ ⟨64,-11⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,945356,979763,294912,311296⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (.splitR4 (t6_65_s_t_2) (.splitT2 (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)) (t6_65_s_t_5))) (t6_65_s_t_6))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,294912,311296⟩ t6_65 = true := combine6_splitR2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_65_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)) (t6_65_s_c_5))) (t6_65_s_c_6))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨12,-9⟩ ⟨64,18⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,945356,962559,311296,327680⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,962559,979763,311296,327680⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨18,-18⟩ ⟨128,9⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945356,979763,311296,327680⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨0,-3⟩ ⟨64,-6⟩ ⟨44,47⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,945356,979763,311296,327680⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,311296,327680⟩ t6_66 = true := combine6_splitR2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-30⟩ ⟨64,-5⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,943718,985661,851968,884736⟩ ⟨0,979763,985661,262144,278528⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-16⟩ ⟨32,-7⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,943718,985661,884736,917504⟩ ⟨0,979763,985661,262144,270336⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-33⟩ ⟨64,-14⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,943718,985661,884736,917504⟩ ⟨0,979763,985661,270336,278528⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨7,-16⟩ ⟨64,-6⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,979763,985661,262144,270336⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨64,3⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,979763,985661,270336,278528⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2)))) (.splitR3 (.skip) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,262144,278528⟩ t6_67 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨21,-33⟩ ⟨64,6⟩ 8
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,996966,262144,270336⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨7,-17⟩ ⟨32,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,979763,996966,262144,270336⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨32,0⟩ 9
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,979763,996966,262144,270336⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨16,-31⟩ ⟨64,-2⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,996966,270336,278528⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨18,-32⟩ ⟨64,0⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,979763,996966,270336,278528⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,-1⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,996966,262144,270336⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,-1⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,996966,270336,278528⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT3 (t6_68_s_t_3) (t6_68_s_t_4))) (.splitT4 (t6_68_s_t_5) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,996966,262144,278528⟩ t6_68 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT3 (t6_68_s_c_3) (t6_68_s_c_4))) (combine6_splitT4 (t6_68_s_c_5) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,262144,270336⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨18,-30⟩ ⟨64,1⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,996966,1014169,262144,270336⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,996966,1014169,262144,270336⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,996966,1005567,262144,270336⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1017118,884736,917504⟩ ⟨0,1005567,1014169,262144,270336⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨13,-39⟩ ⟨64,-7⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,996966,1011875,262144,270336⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,996966,1014169,262144,270336⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR2 (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitR3 (.splitR3 (.skip) (t6_69_s_t_5)) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,262144,270336⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitR3 (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_5)) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,270336,278528⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨36,-62⟩ ⟨128,3⟩ 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,270336,278528⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,-5⟩ 9
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,996966,1014169,270336,278528⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨12,-31⟩ ⟨64,-5⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,996966,1014169,270336,278528⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,996966,1014169,270336,278528⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,270336,278528⟩ t6_70 = true := combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,262144,270336⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨15,-31⟩ ⟨64,3⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,262144,270336⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-24⟩ ⟨64,-1⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,996966,1014169,262144,270336⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨18,-31⟩ ⟨64,10⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,996966,1014169,262144,270336⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-1⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,996966,1014169,262144,270336⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,262144,270336⟩ t6_71 = true := combine6_splitT3 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,270336,278528⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-1⟩ ⟨13,-31⟩ ⟨64,-6⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,270336,278528⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨12,-26⟩ ⟨64,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,996966,1014169,270336,278528⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨64,2⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,996966,1014169,270336,278528⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-56⟩ ⟨64,-3⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,996966,1014169,270336,278528⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,270336,278528⟩ t6_72 = true := combine6_splitT3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨6,-18⟩ ⟨64,-11⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,979763,985661,278528,286720⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨6,-18⟩ ⟨64,-13⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,979763,985661,286720,294912⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨64,-5⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,979763,985661,278528,294912⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1))) (t6_73_s_t_2)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,278528,294912⟩ t6_73 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1))) (t6_73_s_c_2)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨32,-6⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,996966,278528,294912⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨16,-25⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,996966,278528,294912⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,996966,278528,294912⟩ t6_74 = true := combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,-4⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,278528,294912⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨18,-30⟩ ⟨64,4⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,996966,1011875,278528,286720⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨17,-28⟩ ⟨64,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,996966,1011875,286720,294912⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,996966,1014169,278528,294912⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,-2⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,278528,286720⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨9,-32⟩ ⟨64,1⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,996966,1014169,278528,286720⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨19,-28⟩ ⟨64,4⟩ 9
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,996966,1014169,278528,286720⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨15,-25⟩ ⟨64,4⟩ 9
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,286720,294912⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT3 (t6_75_s_t_0) (.splitR3 (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3))) (.splitT4 (.splitT3 (t6_75_s_t_4) (.splitR2 (t6_75_s_t_5) (t6_75_s_t_6))) (t6_75_s_t_7))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,278528,294912⟩ t6_75 = true := combine6_splitT2 (combine6_splitT3 (t6_75_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_75_s_c_4) (combine6_splitR2 (t6_75_s_c_5) (t6_75_s_c_6))) (t6_75_s_c_7))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,262144,270336⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-43⟩ ⟨64,10⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1031372,262144,270336⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,270336,278528⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨35,-38⟩ ⟨64,21⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1031372,270336,278528⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,262144,270336⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨11,-22⟩ ⟨32,4⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,262144,270336⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,270336,278528⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨11,-22⟩ ⟨32,2⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,270336,278528⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_76_s_t_0) (.splitR3 (.skip) (t6_76_s_t_1))) (.splitR2 (t6_76_s_t_2) (.splitR3 (.skip) (t6_76_s_t_3)))) (.splitT4 (.splitR2 (t6_76_s_t_4) (.splitR3 (.skip) (t6_76_s_t_5))) (.splitR2 (t6_76_s_t_6) (.splitR3 (.skip) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1031372,262144,278528⟩ t6_76 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_1))) (combine6_splitR2 (t6_76_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_5))) (combine6_splitR2 (t6_76_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-12⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,1014169,1017118,262144,270336⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-19⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,975175,1017118,851968,917504⟩ ⟨0,1014169,1017118,270336,278528⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨23,-35⟩ ⟨64,10⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1031372,262144,270336⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨6,-19⟩ ⟨32,-3⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,262144,270336⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨29,-59⟩ ⟨128,13⟩ 9
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,270336,278528⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨13,-33⟩ ⟨64,-11⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,270336,278528⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitT3 (.splitR3 (.skip) (t6_77_s_t_2)) (.splitR3 (.skip) (t6_77_s_t_3))) (.splitT3 (t6_77_s_t_4) (.splitR3 (.skip) (t6_77_s_t_5))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1031372,262144,278528⟩ t6_77 = true := combine6_splitR2 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_3))) (combine6_splitT3 (t6_77_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_5))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-34⟩ ⟨64,5⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,262144,270336⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-79⟩ ⟨128,5⟩ 9
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,262144,270336⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-38⟩ ⟨64,5⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,270336,278528⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-41⟩ ⟨64,3⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,270336,278528⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨64,14⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,262144,270336⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨22,-35⟩ ⟨64,16⟩ 8
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,262144,270336⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨26,-32⟩ ⟨64,13⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,270336,278528⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨15,-34⟩ ⟨64,-3⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,270336,278528⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_78_s_t_0))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_78_s_t_1)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_78_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_78_s_t_3))))) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_78_s_t_4))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_78_s_t_5)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_78_s_t_6))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_78_s_t_7)))))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1031372,1048576,262144,278528⟩ t6_78 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_1)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_3))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_5)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_7)))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨24,-43⟩ ⟨64,10⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1031372,278528,294912⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨18,-40⟩ ⟨64,6⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,278528,294912⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-19⟩ ⟨32,2⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,278528,294912⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1048576,278528,294912⟩ t6_79 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,278528,286720⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-48⟩ ⟨64,1⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,278528,286720⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,286720,294912⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-47⟩ ⟨64,-1⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,286720,294912⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨14,-33⟩ ⟨64,-11⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,278528,294912⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_80_s_t_0) (.splitR3 (.skip) (t6_80_s_t_1))) (.splitR2 (t6_80_s_t_2) (.splitR3 (.skip) (t6_80_s_t_3)))) (.splitR3 (.skip) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,278528,294912⟩ t6_80 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_80_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_1))) (combine6_splitR2 (t6_80_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,278528,286720⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-1⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,286720,294912⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨15,-34⟩ ⟨64,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,278528,286720⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨14,-36⟩ ⟨64,-7⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,286720,294912⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_81_s_t_0))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_81_s_t_1)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_81_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_81_s_t_3))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1031372,1048576,278528,294912⟩ t6_81 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_1)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_3))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,11⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,979763,985661,294912,311296⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨6,-8⟩ ⟨64,4⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,979763,985661,294912,311296⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨12,-26⟩ ⟨64,-13⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,996966,294912,311296⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨29,-48⟩ ⟨128,-13⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,294912,311296⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨16,-24⟩ ⟨64,-1⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,294912,311296⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,311296,327680⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨16,-20⟩ ⟨64,10⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,996966,311296,327680⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨17,-25⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,311296,327680⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_82_s_t_2) (.splitT2 (t6_82_s_t_3) (t6_82_s_t_4))))) (.splitR2 (t6_82_s_t_5) (.splitR3 (.skip) (.splitR4 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,294912,327680⟩ t6_82 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_82_s_c_2) (combine6_splitT2 (t6_82_s_c_3) (t6_82_s_c_4))))) (combine6_splitR2 (t6_82_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_82_s_c_6) (t6_82_s_c_7))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨21,-51⟩ ⟨128,-34⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,294912,311296⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-40⟩ ⟨64,1⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,294912,311296⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨2,-25⟩ ⟨64,-30⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1031372,1048576,294912,311296⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨9,-27⟩ ⟨64,-18⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,294912,311296⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨23,-34⟩ ⟨64,0⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,294912,311296⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨19,-37⟩ ⟨64,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,294912,311296⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-35⟩ ⟨64,3⟩ 9
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,294912,303104⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-40⟩ ⟨64,-4⟩ 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,303104,311296⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_83_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_83_s_t_1)) (t6_83_s_t_2))) (.splitR4 (.splitT2 (t6_83_s_t_3) (.splitR3 (.skip) (t6_83_s_t_4))) (.splitT2 (.splitR3 (.skip) (t6_83_s_t_5)) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_83_s_t_6))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_83_s_t_7))))))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1014169,1048576,294912,311296⟩ t6_83 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_1)) (t6_83_s_c_2))) (combine6_splitR4 (combine6_splitT2 (t6_83_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_4))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_7))))))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨11,-25⟩ ⟨64,-17⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,311296,327680⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨17,-26⟩ ⟨64,4⟩ 9
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1031372,1048576,311296,327680⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨17,-25⟩ ⟨64,6⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1031372,1048576,311296,327680⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨20,-36⟩ ⟨64,-1⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1048576,311296,327680⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_84_s_t_0) (.splitT2 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR3 (.skip) (t6_84_s_t_3))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1014169,1048576,311296,327680⟩ t6_84 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitT2 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_3))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨64,-10⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,327680,360448⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨12,-12⟩ ⟨64,-5⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,327680,344064⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-17⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,344064,360448⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,327680,344064⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,-2⟩ ⟨22,-16⟩ ⟨128,20⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945356,979763,327680,344064⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨64,50⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,945356,979763,327680,344064⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨23,-16⟩ ⟨128,31⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,344064,360448⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (.splitR2 (t6_85_s_t_0) (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT4 (.splitR2 (t6_85_s_t_3) (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5))) (t6_85_s_t_6))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,979763,327680,360448⟩ t6_85 = true := combine6_splitR4 (combine6_splitR2 (t6_85_s_c_0) (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_85_s_c_3) (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5))) (t6_85_s_c_6))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨8,-9⟩ ⟨64,-7⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,360448,376832⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,376832,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨11,-8⟩ ⟨64,11⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,360448,376832⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,376832,393216⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,979763,360448,393216⟩ t6_86 = true := combine6_splitR4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨26,-29⟩ ⟨128,-3⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1014169,327680,344064⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1014169,344064,360448⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,996966,344064,360448⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,344064,360448⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨16,-26⟩ ⟨128,-21⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1048576,327680,344064⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1031372,344064,360448⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,-17⟩ 4
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1031372,1048576,344064,360448⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT4 (t6_87_s_t_0) (.splitR2 (t6_87_s_t_1) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3)))) (.splitT4 (t6_87_s_t_4) (.splitR2 (.skip) (.splitR4 (t6_87_s_t_5) (t6_87_s_t_6)))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1048576,327680,360448⟩ t6_87 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT4 (t6_87_s_c_0) (combine6_splitR2 (t6_87_s_c_1) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3)))) (combine6_splitT4 (t6_87_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_87_s_c_5) (t6_87_s_c_6)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,360448,376832⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨18,-13⟩ ⟨64,13⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1014169,360448,376832⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨11,-5⟩ ⟨64,19⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,376832,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-18⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1014169,1048576,360448,376832⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1014169,1048576,376832,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_88_s_t_0) (.splitR3 (.skip) (t6_88_s_t_1))) (t6_88_s_t_2)) (.splitT4 (t6_88_s_t_3) (t6_88_s_t_4))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1048576,360448,393216⟩ t6_88 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_1))) (t6_88_s_c_2)) (combine6_splitT4 (t6_88_s_c_3) (t6_88_s_c_4))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨10,-20⟩ ⟨64,-15⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,910950,938475,262144,278528⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,910950,924712,278528,294912⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,924712,938475,278528,294912⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,910950,924712,278528,294912⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,924712,938475,278528,294912⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,924712,938475,278528,294912⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (t6_89_s_t_0) (.splitR2 (.splitR4 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR4 (t6_89_s_t_3) (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,910950,945356,262144,294912⟩ t6_89 = true := combine6_splitT4 (t6_89_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR4 (t6_89_s_c_3) (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨8,-13⟩ ⟨32,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,910950,945356,262144,278528⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨-1,-4⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,910950,945356,262144,278528⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨32,-2⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,910950,945356,278528,294912⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,910950,945356,262144,294912⟩ t6_90 = true := combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)
private def t6_91 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨55,-38⟩ ⟨64,37⟩ 6
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,910950,945356,262144,294912⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨8,-15⟩ ⟨64,-8⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,945356,962559,262144,278528⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨10,-14⟩ ⟨64,-2⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,945356,962559,262144,278528⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-29⟩ ⟨64,-23⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,962559,979763,262144,270336⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-20⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,943718,985661,851968,917504⟩ ⟨0,962559,979763,270336,278528⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨64,-8⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,962559,979763,262144,278528⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.splitT2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_92_s_t_2)) (.splitR3 (.skip) (t6_92_s_t_3))) (t6_92_s_t_4))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,262144,278528⟩ t6_92 = true := combine6_splitR4 (combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_3))) (t6_92_s_c_4))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-1⟩ ⟨13,-23⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,945356,960265,262144,270336⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨13,-13⟩ ⟨64,13⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945356,960265,270336,278528⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,20⟩ ⟨0,-3⟩ ⟨23,-35⟩ ⟨128,-3⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945356,960265,262144,278528⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_93_s_t_0)) (t6_93_s_t_1)) (t6_93_s_t_2)
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945356,960265,262144,278528⟩ t6_93 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_93_s_c_0)) (t6_93_s_c_1)) (t6_93_s_c_2)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-34⟩ ⟨64,-25⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,960265,975175,262144,270336⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨10,-25⟩ ⟨64,5⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,960265,975175,262144,270336⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨-2,-9⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,960265,975175,262144,270336⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨64,-9⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,960265,975175,270336,278528⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-1⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,960265,975175,270336,278528⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨-1,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,960265,975175,270336,278528⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨-5,-53⟩ ⟨64,-32⟩ 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,960265,975175,262144,270336⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨64,-6⟩ 7
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960265,975175,270336,278528⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_94_s_t_3) (t6_94_s_t_4)) (t6_94_s_t_5)))) (.splitT4 (.splitR3 (.skip) (t6_94_s_t_6)) (t6_94_s_t_7))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960265,975175,262144,278528⟩ t6_94 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_94_s_c_3) (t6_94_s_c_4)) (t6_94_s_c_5)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_6)) (t6_94_s_c_7))
private def t6_95 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨-3,-7⟩ ⟨128,1⟩ ⟨0,0⟩ 7
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,945356,979763,262144,278528⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-12⟩ ⟨64,-9⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,945356,962559,278528,294912⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,-10⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,962559,979763,278528,294912⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,-7⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945356,960265,278528,294912⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨64,-14⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960265,975175,278528,294912⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-12⟩ ⟨64,-10⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960265,975175,278528,294912⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨-2,-7⟩ ⟨128,15⟩ ⟨0,3⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,945356,979763,278528,294912⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (.splitR4 (t6_96_s_t_2) (.splitT2 (t6_96_s_t_3) (t6_96_s_t_4))) (t6_96_s_t_5))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,278528,294912⟩ t6_96 = true := combine6_splitR2 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_96_s_c_2) (combine6_splitT2 (t6_96_s_c_3) (t6_96_s_c_4))) (t6_96_s_c_5))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨6,-12⟩ ⟨64,-12⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,294912,311296⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,-7⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,294912,311296⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨8,-13⟩ ⟨64,-8⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,311296,327680⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,294912,327680⟩ t6_97 = true := combine6_splitT4 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-10⟩ ⟨64,-10⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,945356,962559,294912,311296⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨128,-4⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,962559,979763,294912,311296⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨64,-14⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945356,960265,294912,311296⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,17⟩ ⟨0,0⟩ ⟨10,-20⟩ ⟨128,-20⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,960265,975175,294912,311296⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨-2,-7⟩ ⟨128,13⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,945356,979763,294912,311296⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitR4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR3 (.splitR4 (t6_98_s_t_2) (t6_98_s_t_3)) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,294912,311296⟩ t6_98 = true := combine6_splitR2 (combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_98_s_c_2) (t6_98_s_c_3)) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,311296,327680⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨64,-12⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945356,979763,311296,327680⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,945356,979763,311296,327680⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-3⟩ ⟨64,-3⟩ ⟨31,42⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,945356,979763,311296,327680⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (.splitT3 (t6_99_s_t_2) (t6_99_s_t_3)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,311296,327680⟩ t6_99 = true := combine6_splitR2 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (combine6_splitT3 (t6_99_s_c_2) (t6_99_s_c_3)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨7,-11⟩ ⟨64,0⟩ 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,979763,985661,262144,278528⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨2,-6⟩ ⟨32,-3⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,985661,851968,917504⟩ ⟨0,979763,985661,262144,278528⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,262144,278528⟩ t6_100 = true := combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨0,0⟩ ⟨18,-58⟩ ⟨128,-17⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,996966,262144,278528⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,3⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,262144,270336⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,3⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,996966,1014169,262144,270336⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨25,-47⟩ ⟨128,-4⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,996966,1014169,262144,270336⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,996966,1014169,262144,270336⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨4,-13⟩ ⟨32,-4⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,270336,278528⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitT4 (.splitT3 (t6_101_s_t_1) (.splitR2 (t6_101_s_t_2) (.splitR3 (t6_101_s_t_3) (t6_101_s_t_4)))) (t6_101_s_t_5))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1014169,262144,278528⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_101_s_c_1) (combine6_splitR2 (t6_101_s_c_2) (combine6_splitR3 (t6_101_s_c_3) (t6_101_s_c_4)))) (t6_101_s_c_5))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨6,-32⟩ ⟨64,-23⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,996966,262144,278528⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨18,-30⟩ ⟨64,11⟩ 8
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,262144,278528⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,5⟩ 8
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,979763,1014169,262144,278528⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,979763,1014169,262144,278528⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1014169,262144,278528⟩ t6_102 = true := combine6_splitT3 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨7,-11⟩ ⟨64,-4⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,278528,294912⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨7,-26⟩ ⟨64,-9⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,996966,278528,294912⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,-1⟩ ⟨12,-36⟩ ⟨64,-8⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,278528,286720⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨12,-25⟩ ⟨64,0⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,286720,294912⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨-1,-1⟩ ⟨16,-31⟩ ⟨64,1⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,278528,286720⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨4,-13⟩ ⟨32,-1⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,286720,294912⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (t6_103_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_103_s_t_1) (.splitT2 (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5)))))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,278528,294912⟩ t6_103 = true := combine6_splitR2 (t6_103_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_103_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5)))))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,262144,270336⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨10,-29⟩ ⟨64,1⟩ 8
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,262144,270336⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-59⟩ ⟨64,-30⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,262144,270336⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,270336,278528⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,4⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1031372,270336,278528⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,270336,278528⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨13,-31⟩ ⟨64,-10⟩ 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,270336,278528⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (t6_104_s_t_2)) (.splitT3 (.splitR2 (t6_104_s_t_3) (.splitR3 (.skip) (t6_104_s_t_4))) (.splitR2 (t6_104_s_t_5) (.splitR3 (.skip) (t6_104_s_t_6))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1031372,262144,278528⟩ t6_104 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (t6_104_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_104_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_4))) (combine6_splitR2 (t6_104_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_6))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨-3,-38⟩ ⟨64,-29⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1031372,262144,270336⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨10,-38⟩ ⟨64,-16⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,270336,278528⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,270336,278528⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨-1,-1⟩ ⟨10,-31⟩ ⟨64,-1⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,270336,278528⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (t6_105_s_t_0) (.splitT3 (t6_105_s_t_1) (.splitR2 (t6_105_s_t_2) (t6_105_s_t_3)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1031372,262144,278528⟩ t6_105 = true := combine6_splitT4 (t6_105_s_c_0) (combine6_splitT3 (t6_105_s_c_1) (combine6_splitR2 (t6_105_s_c_2) (t6_105_s_c_3)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,262144,270336⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-31⟩ ⟨64,18⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,262144,270336⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,270336,278528⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨32,8⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,270336,278528⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,262144,270336⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,3⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,262144,270336⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨21,-23⟩ ⟨64,12⟩ 7
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1031372,1048576,270336,278528⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-3⟩ ⟨6,-67⟩ ⟨128,-30⟩ 6
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1031372,1048576,270336,278528⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_106_s_t_0))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_106_s_t_1)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_106_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_106_s_t_3))))) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_106_s_t_4))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_106_s_t_5)))) (.splitT3 (.splitR2 (.skip) (t6_106_s_t_6)) (.splitR2 (.skip) (t6_106_s_t_7))))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1031372,1048576,262144,278528⟩ t6_106 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_1)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_3))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_106_s_c_5)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_106_s_c_7))))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,278528,286720⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨10,-28⟩ ⟨64,-1⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,278528,286720⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,278528,286720⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨14,-33⟩ ⟨64,-6⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,278528,286720⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,286720,294912⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨20,-31⟩ ⟨64,12⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,286720,294912⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,286720,294912⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,0⟩ ⟨19,-52⟩ ⟨64,-19⟩ 4
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,286720,294912⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR2 (t6_107_s_t_2) (.splitR3 (.skip) (t6_107_s_t_3)))) (.splitT3 (.splitR2 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitR2 (t6_107_s_t_6) (t6_107_s_t_7)))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1031372,278528,294912⟩ t6_107 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR2 (t6_107_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_3)))) (combine6_splitT3 (combine6_splitR2 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitR2 (t6_107_s_c_6) (t6_107_s_c_7)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,278528,286720⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-2⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,278528,286720⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,278528,286720⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨-10,-49⟩ ⟨64,-39⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,278528,286720⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-27⟩ ⟨64,-6⟩ 8
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1014169,1031372,286720,294912⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1031372,286720,294912⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,286720,294912⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT3 (t6_108_s_t_4) (.splitR2 (t6_108_s_t_5) (.splitR3 (.skip) (t6_108_s_t_6))))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1031372,278528,294912⟩ t6_108 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT3 (t6_108_s_c_4) (combine6_splitR2 (t6_108_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_6))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,278528,286720⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨15,-32⟩ ⟨64,2⟩ 8
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,278528,286720⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,286720,294912⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-2⟩ ⟨37,-62⟩ ⟨128,-2⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,286720,294912⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,278528,286720⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨17,-32⟩ ⟨64,10⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,278528,286720⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨4,-19⟩ ⟨64,-24⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,1031372,1048576,286720,294912⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,286720,294912⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_109_s_t_0))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_109_s_t_1)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_109_s_t_2))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_109_s_t_3))))) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (t6_109_s_t_4))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_109_s_t_5)))) (.splitT3 (t6_109_s_t_6) (.splitR2 (.skip) (.splitR3 (.skip) (t6_109_s_t_7)))))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1031372,1048576,278528,294912⟩ t6_109 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_1)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_3))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_5)))) (combine6_splitT3 (t6_109_s_c_6) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_7)))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨5,-8⟩ ⟨64,1⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,294912,311296⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-23⟩ ⟨64,-18⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,996966,294912,311296⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨13,-37⟩ ⟨128,-51⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,996966,1014169,294912,311296⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,311296,327680⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨64,-5⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1014169,311296,327680⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR2 (t6_110_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_110_s_t_1) (t6_110_s_t_2)))) (.splitR2 (t6_110_s_t_3) (.splitR3 (.skip) (t6_110_s_t_4)))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,294912,327680⟩ t6_110 = true := combine6_splitT4 (combine6_splitR2 (t6_110_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_110_s_c_1) (t6_110_s_c_2)))) (combine6_splitR2 (t6_110_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_110_s_c_4)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨10,-44⟩ ⟨64,-24⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1031372,294912,311296⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨7,-19⟩ ⟨64,-11⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1031372,294912,303104⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨9,-10⟩ ⟨64,12⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1031372,303104,311296⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨0,0⟩ ⟨16,-16⟩ ⟨128,16⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1031372,1048576,294912,303104⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨7,-10⟩ ⟨64,2⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1031372,1048576,303104,311296⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨64,10⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1031372,1048576,294912,311296⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT2 (.splitT4 (t6_111_s_t_3) (t6_111_s_t_4)) (t6_111_s_t_5))))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1014169,1048576,294912,311296⟩ t6_111 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_111_s_c_3) (t6_111_s_c_4)) (t6_111_s_c_5))))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨5,-5⟩ ⟨32,5⟩ 4
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1031372,311296,327680⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1031372,1048576,311296,327680⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,7⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨128,2⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1031372,1048576,311296,327680⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (t6_112_s_t_0) (.splitT2 (t6_112_s_t_1) (t6_112_s_t_2))))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1014169,1048576,311296,327680⟩ t6_112 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_112_s_c_0) (combine6_splitT2 (t6_112_s_c_1) (t6_112_s_c_2))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨8,-12⟩ ⟨64,-10⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,327680,344064⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,945356,327680,344064⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,910950,945356,327680,344064⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨8,-13⟩ ⟨64,-7⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,344064,360448⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨64,5⟩ 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,327680,344064⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨9,-7⟩ ⟨64,13⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,344064,360448⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_113_s_t_0) (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2))) (t6_113_s_t_3)) (.splitT4 (t6_113_s_t_4) (t6_113_s_t_5))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,979763,327680,360448⟩ t6_113 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_113_s_c_0) (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2))) (t6_113_s_c_3)) (combine6_splitT4 (t6_113_s_c_4) (t6_113_s_c_5))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨6,-6⟩ ⟨32,1⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,360448,393216⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,945356,979763,360448,393216⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨27,-13⟩ ⟨64,25⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,945356,979763,360448,393216⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitR3 (t6_114_s_t_1) (t6_114_s_t_2))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,979763,360448,393216⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitR3 (t6_114_s_c_1) (t6_114_s_c_2))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,327680,344064⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨10,-14⟩ ⟨64,-2⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1014169,327680,344064⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,344064,360448⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1014169,344064,360448⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,-15⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1048576,327680,344064⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ 7
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,1014169,1048576,344064,360448⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (t6_115_s_t_0) (.splitR3 (.skip) (t6_115_s_t_1))) (.splitR2 (t6_115_s_t_2) (.splitR3 (.skip) (t6_115_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (t6_115_s_t_4))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_115_s_t_5))))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1048576,327680,360448⟩ t6_115 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (t6_115_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_1))) (combine6_splitR2 (t6_115_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_5))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,360448,376832⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨9,-5⟩ ⟨64,16⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,376832,393216⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1014169,1048576,360448,376832⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1014169,1048576,376832,393216⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1048576,360448,393216⟩ t6_116 = true := combine6_splitR4 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,773324,842137,393216,458752⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨58,-17⟩ ⟨128,42⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,842137,910950,393216,425984⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨34,-7⟩ ⟨64,22⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,842137,910950,425984,458752⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,773324,842137,458752,524288⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨24,34⟩ 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,786432,851968⟩ ⟨0,842137,910950,458752,524288⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,773324,910950,458752,524288⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitR4 (t6_117_s_t_0) (.splitT4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitR3 (.splitR4 (t6_117_s_t_3) (t6_117_s_t_4)) (t6_117_s_t_5))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,773324,910950,393216,524288⟩ t6_117 = true := combine6_splitT4 (combine6_splitR4 (t6_117_s_c_0) (combine6_splitT4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_117_s_c_3) (t6_117_s_c_4)) (t6_117_s_c_5))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨36,-16⟩ ⟨128,19⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,910950,945356,393216,425984⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨11,-8⟩ ⟨64,1⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,945356,979763,393216,425984⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨34,-8⟩ ⟨128,34⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,910950,945356,425984,458752⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨15,-4⟩ ⟨64,11⟩ 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,945356,979763,425984,458752⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨24,-19⟩ ⟨64,0⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,979763,1014169,393216,425984⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨16,-8⟩ ⟨64,8⟩ 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨0,1014169,1048576,393216,425984⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,979763,1014169,425984,458752⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,1014169,1048576,425984,458752⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_118_s_t_4) (t6_118_s_t_5))) (.splitR4 (t6_118_s_t_6) (t6_118_s_t_7)))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,910950,1048576,393216,458752⟩ t6_118 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_118_s_c_4) (t6_118_s_c_5))) (combine6_splitR4 (t6_118_s_c_6) (t6_118_s_c_7)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨23,-7⟩ ⟨64,13⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,910950,945356,458752,491520⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,945356,979763,458752,491520⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨21,-6⟩ ⟨64,12⟩ 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,910950,979763,491520,524288⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,979763,1048576,458752,491520⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨17,-9⟩ ⟨128,4⟩ 6
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,979763,1048576,491520,524288⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_119_s_t_0) (t6_119_s_t_1)) (t6_119_s_t_2)) (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨0,910950,1048576,458752,524288⟩ t6_119 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_119_s_c_0) (t6_119_s_c_1)) (t6_119_s_c_2)) (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,773324,842137,393216,458752⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨30,-9⟩ ⟨64,26⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,842137,910950,393216,425984⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨26,-14⟩ ⟨64,9⟩ 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,842137,910950,425984,458752⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitT4 (t6_120_s_t_1) (t6_120_s_t_2))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,773324,910950,393216,458752⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitT4 (t6_120_s_c_1) (t6_120_s_c_2))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-2,-4⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,773324,910950,458752,524288⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,773324,910950,458752,524288⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,773324,910950,458752,524288⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf2Combo ⟨5,8⟩ ⟨0,-8⟩ ⟨128,-8⟩ 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,773324,842137,458752,524288⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨18,31⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,842137,910950,458752,524288⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-5⟩ ⟨64,22⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,773324,910950,458752,524288⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨8,14⟩ 7
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,773324,910950,458752,524288⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-2,-5⟩ ⟨128,-28⟩ ⟨5,2⟩ 7
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,773324,910950,458752,524288⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_121_s_t_0) (t6_121_s_t_1)) (t6_121_s_t_2)) (.splitT2 (.splitR3 (.splitR2 (.splitR4 (t6_121_s_t_3) (t6_121_s_t_4)) (t6_121_s_t_5)) (t6_121_s_t_6)) (t6_121_s_t_7))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,773324,910950,458752,524288⟩ t6_121 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_121_s_c_0) (t6_121_s_c_1)) (t6_121_s_c_2)) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_121_s_c_3) (t6_121_s_c_4)) (t6_121_s_c_5)) (t6_121_s_c_6)) (t6_121_s_c_7))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,773324,842137,393216,458752⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,842137,910950,393216,458752⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,842137,910950,393216,458752⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,773324,910950,458752,524288⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitR4 (t6_122_s_t_0) (.splitT3 (t6_122_s_t_1) (t6_122_s_t_2))) (t6_122_s_t_3)
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,773324,910950,393216,524288⟩ t6_122 = true := combine6_splitT4 (combine6_splitR4 (t6_122_s_c_0) (combine6_splitT3 (t6_122_s_c_1) (t6_122_s_c_2))) (t6_122_s_c_3)
private def t6_123 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_123 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,773324,910950,393216,524288⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨16,-11⟩ ⟨64,3⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,393216,425984⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,393216,409600⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,409600,425984⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,393216,425984⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨18,-9⟩ ⟨64,7⟩ 7
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,425984,458752⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨16,-12⟩ ⟨128,4⟩ 6
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,425984,458752⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitR4 (t6_124_s_t_0) (.splitT2 (.splitT4 (t6_124_s_t_1) (t6_124_s_t_2)) (t6_124_s_t_3))) (.splitR4 (t6_124_s_t_4) (t6_124_s_t_5))
private theorem c6_124 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,979763,393216,458752⟩ t6_124 = true := combine6_splitT4 (combine6_splitR4 (t6_124_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_124_s_c_1) (t6_124_s_c_2)) (t6_124_s_c_3))) (combine6_splitR4 (t6_124_s_c_4) (t6_124_s_c_5))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,393216,425984⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,393216,425984⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨8,-4⟩ ⟨64,12⟩ 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1014169,1048576,393216,425984⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨8,-4⟩ ⟨64,17⟩ 7
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1014169,1048576,393216,425984⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1014169,425984,458752⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,1014169,1048576,425984,458752⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT2 (t6_125_s_t_2) (t6_125_s_t_3))) (.splitR4 (t6_125_s_t_4) (t6_125_s_t_5))
private theorem c6_125 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1048576,393216,458752⟩ t6_125 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT2 (t6_125_s_c_2) (t6_125_s_c_3))) (combine6_splitR4 (t6_125_s_c_4) (t6_125_s_c_5))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨19,-11⟩ ⟨64,0⟩ 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,458752,491520⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨15,-11⟩ ⟨128,-4⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,458752,491520⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨18,-7⟩ ⟨64,10⟩ 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,945356,491520,524288⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,945356,979763,491520,524288⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨13,-20⟩ ⟨64,-21⟩ 7
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,979763,1048576,458752,491520⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,979763,1048576,491520,524288⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitR4 (t6_126_s_t_2) (t6_126_s_t_3))) (.splitT4 (.splitR3 (.skip) (t6_126_s_t_4)) (t6_126_s_t_5))
private theorem c6_126 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,1048576,458752,524288⟩ t6_126 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitR4 (t6_126_s_c_2) (t6_126_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_126_s_c_4)) (t6_126_s_c_5))

def s2_tree_2146 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR4 (.splitT4 (.splitR4 (t6_0) (.splitR3 (t6_1) (t6_2))) (t6_3)) (.splitT2 (.splitR3 (.splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_4) (t6_5)) (.splitT4 (.splitR2 (t6_6) (.splitR4 (t6_7) (.splitT2 (t6_8) (t6_9)))) (t6_10))) (t6_11)) (t6_12)) (.splitR2 (.splitT2 (t6_13) (t6_14)) (.splitT3 (.splitT4 (.splitT2 (t6_15) (t6_16)) (t6_17)) (.splitT4 (.splitR3 (.splitT2 (.splitR2 (t6_18) (t6_19)) (t6_20)) (.splitT2 (t6_21) (t6_22))) (.splitT2 (t6_23) (t6_24)))))) (.splitT4 (.splitR4 (.splitR3 (.splitT4 (.splitR4 (t6_25) (.splitT4 (t6_26) (t6_27))) (t6_28)) (t6_29)) (.splitT4 (.splitR4 (.splitT4 (t6_30) (t6_31)) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_32) (t6_33)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (t6_34) (t6_35)))))) (.splitR4 (t6_36) (.splitT4 (t6_37) (t6_38))))) (.splitR4 (t6_39) (t6_40))))) (.splitR4 (.splitT4 (.splitR4 (t6_41) (.splitT4 (.splitT2 (.splitR4 (t6_42) (.splitR3 (.splitR2 (t6_43) (t6_44)) (t6_45))) (t6_46)) (.splitT2 (.splitR2 (t6_47) (t6_48)) (t6_49)))) (t6_50)) (.splitT2 (.splitT4 (.splitR4 (.splitT4 (.splitR4 (.splitT4 (.splitR2 (t6_51) (.splitR3 (.splitR4 (t6_52) (t6_53)) (t6_54))) (t6_55)) (.splitT4 (.splitR2 (.splitR4 (t6_56) (t6_57)) (.splitR3 (.splitR4 (t6_58) (.splitT2 (t6_59) (t6_60))) (t6_61))) (.splitR2 (t6_62) (t6_63)))) (.splitR4 (t6_64) (.splitT4 (t6_65) (t6_66)))) (.splitT4 (.splitR4 (.splitT4 (.splitR2 (t6_67) (.splitR3 (.skip) (.splitR4 (t6_68) (.splitT2 (.splitT4 (t6_69) (t6_70)) (.splitT4 (t6_71) (t6_72)))))) (.splitR2 (t6_73) (.splitR3 (.skip) (.splitR4 (t6_74) (t6_75))))) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_76) (t6_77)) (t6_78)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_79) (.splitR4 (t6_80) (t6_81))))))) (.splitR4 (t6_82) (.splitT4 (t6_83) (t6_84))))) (.splitR4 (.splitT4 (t6_85) (t6_86)) (.splitT4 (t6_87) (t6_88)))) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (.splitR3 (.splitR3 (t6_89) (t6_90)) (t6_91)) (.splitT4 (.splitR2 (t6_92) (.splitR3 (.splitR4 (t6_93) (t6_94)) (t6_95))) (t6_96))) (.splitR4 (t6_97) (.splitT4 (t6_98) (t6_99)))) (.splitT4 (.splitR4 (.splitT4 (.splitR2 (t6_100) (.splitR3 (.skip) (.splitT2 (t6_101) (t6_102)))) (t6_103)) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_104) (t6_105)) (t6_106)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_107) (t6_108)) (t6_109)))))) (.splitR4 (t6_110) (.splitT4 (t6_111) (t6_112))))) (.splitR4 (.splitT4 (t6_113) (t6_114)) (.splitT4 (t6_115) (t6_116))))))) (.splitT3 (.splitR4 (t6_117) (.splitT4 (t6_118) (t6_119))) (.splitR4 (.splitR3 (.splitR3 (.splitT4 (t6_120) (t6_121)) (t6_122)) (t6_123)) (.splitT4 (.splitR4 (t6_124) (t6_125)) (t6_126))))

theorem s2_cert_2146 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨0,773324,1048576,262144,524288⟩ s2_tree_2146 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR3 (c6_1) (c6_2))) (c6_3)) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (combine6_splitR2 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT2 (c6_8) (c6_9)))) (c6_10))) (c6_11)) (c6_12)) (combine6_splitR2 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (c6_17)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_18) (c6_19)) (c6_20)) (combine6_splitT2 (c6_21) (c6_22))) (combine6_splitT2 (c6_23) (c6_24)))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_25) (combine6_splitT4 (c6_26) (c6_27))) (c6_28)) (c6_29)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_32) (c6_33)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_34) (c6_35)))))) (combine6_splitR4 (c6_36) (combine6_splitT4 (c6_37) (c6_38))))) (combine6_splitR4 (c6_39) (c6_40))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_41) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_42) (combine6_splitR3 (combine6_splitR2 (c6_43) (c6_44)) (c6_45))) (c6_46)) (combine6_splitT2 (combine6_splitR2 (c6_47) (c6_48)) (c6_49)))) (c6_50)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_51) (combine6_splitR3 (combine6_splitR4 (c6_52) (c6_53)) (c6_54))) (c6_55)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_56) (c6_57)) (combine6_splitR3 (combine6_splitR4 (c6_58) (combine6_splitT2 (c6_59) (c6_60))) (c6_61))) (combine6_splitR2 (c6_62) (c6_63)))) (combine6_splitR4 (c6_64) (combine6_splitT4 (c6_65) (c6_66)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_67) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_68) (combine6_splitT2 (combine6_splitT4 (c6_69) (c6_70)) (combine6_splitT4 (c6_71) (c6_72)))))) (combine6_splitR2 (c6_73) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_74) (c6_75))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (c6_76) (c6_77)) (c6_78)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_79) (combine6_splitR4 (c6_80) (c6_81))))))) (combine6_splitR4 (c6_82) (combine6_splitT4 (c6_83) (c6_84))))) (combine6_splitR4 (combine6_splitT4 (c6_85) (c6_86)) (combine6_splitT4 (c6_87) (c6_88)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitR3 (c6_89) (c6_90)) (c6_91)) (combine6_splitT4 (combine6_splitR2 (c6_92) (combine6_splitR3 (combine6_splitR4 (c6_93) (c6_94)) (c6_95))) (c6_96))) (combine6_splitR4 (c6_97) (combine6_splitT4 (c6_98) (c6_99)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_100) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_101) (c6_102)))) (c6_103)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (c6_104) (c6_105)) (c6_106)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (c6_107) (c6_108)) (c6_109)))))) (combine6_splitR4 (c6_110) (combine6_splitT4 (c6_111) (c6_112))))) (combine6_splitR4 (combine6_splitT4 (c6_113) (c6_114)) (combine6_splitT4 (c6_115) (c6_116))))))) (combine6_splitT3 (combine6_splitR4 (c6_117) (combine6_splitT4 (c6_118) (c6_119))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR3 (combine6_splitT4 (c6_120) (c6_121)) (c6_122)) (c6_123)) (combine6_splitT4 (combine6_splitR4 (c6_124) (c6_125)) (c6_126))))

end DualSmale
