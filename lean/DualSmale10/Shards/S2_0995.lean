import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,943062,1017118,786432,851968⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨12,-20⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,943062,1001389,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨7,-19⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,943062,1001389,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,943062,1017118,786432,851968⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-25⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,943062,1017118,786432,819200⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,943062,980090,819200,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,980090,1017118,819200,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨6,-21⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,943062,1017118,786432,819200⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨4,-11⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,943062,1017118,819200,851968⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,943062,1017118,786432,851968⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨31,-35⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,943062,1017118,786432,819200⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,943062,980090,819200,851968⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,980090,1017118,819200,851968⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-18⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,943062,1017118,786432,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,943062,1017118,786432,851968⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)
private def t6_4 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,943062,1017118,851968,917504⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨6,-20⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,943062,980090,851968,917504⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨16,-30⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,980090,1017118,851968,884736⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,980090,1017118,851968,884736⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,980090,1017118,851968,884736⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,980090,1017118,851968,884736⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitT3 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,980090,1017118,851968,884736⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨14,-27⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,980090,1001389,884736,917504⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨7,-13⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,980090,1001389,884736,917504⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨34,-60⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,980090,1017118,884736,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨0,980090,1017118,884736,917504⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-31⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨0,980090,1017118,884736,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,980090,1017118,884736,917504⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitT2 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,980090,1017118,884736,917504⟩ t6_7 = true := combine6_splitR2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,943062,1017118,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,943062,1001389,786432,819200⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,943062,1001389,819200,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨7,-18⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,943062,1001389,786432,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-16⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,943062,1017118,786432,851968⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨6,-18⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,943062,1017118,786432,851968⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨6,-17⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,943062,1017118,786432,851968⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR2 (.splitT3 (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT3 (t6_8_s_t_4) (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,943062,1017118,786432,851968⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT3 (t6_8_s_c_4) (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,943062,1017118,851968,917504⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-24⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,943062,1001389,851968,884736⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,943062,1001389,884736,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨0,943062,1001389,884736,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-15⟩ ⟨0,0⟩ ⟨-1,-16⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨0,943062,1001389,884736,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨7,-17⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨0,943062,1001389,851968,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨7,-17⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨0,943062,1001389,851968,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3)))) (t6_10_s_t_4)) (t6_10_s_t_5)
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,943062,1017118,851968,917504⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3)))) (t6_10_s_c_4)) (t6_10_s_c_5)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,943062,980090,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,980090,1017118,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,980090,1017118,884736,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,980090,1017118,851968,884736⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,980090,1017118,884736,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨0,943062,1017118,851968,917504⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,943062,980090,851968,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,980090,1017118,851968,884736⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,980090,1017118,884736,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,943062,980090,851968,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨28,-49⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,980090,1017118,851968,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨0,943062,1017118,851968,917504⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,943062,1017118,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨9,-16⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,943062,1017118,786432,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,943062,1017118,786432,851968⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,-16⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,943062,1017118,786432,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-10⟩ ⟨0,-1⟩ ⟨18,-31⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,943062,1017118,786432,851968⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,943062,1017118,786432,851968⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (.splitT3 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,943062,1017118,786432,851968⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,943062,1017118,851968,917504⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-17⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨0,943062,1001389,851968,884736⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨0,943062,1001389,884736,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨5,-9⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨0,943062,1001389,884736,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-16⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨0,943062,1001389,851968,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨6,-18⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨0,943062,1001389,851968,884736⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,-19⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨0,943062,1001389,884736,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨6,-14⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨0,943062,1001389,851968,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (t6_15_s_t_3)) (.splitT2 (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,943062,1017118,851968,917504⟩ t6_15 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (t6_15_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,943062,980090,851968,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,-21⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,980090,1017118,851968,884736⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,980090,1017118,884736,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,943062,980090,851968,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,-24⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,980090,1017118,851968,884736⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,980090,1017118,884736,917504⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR4 (t6_16_s_t_3) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,943062,1017118,851968,917504⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR4 (t6_16_s_c_3) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,943062,980090,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-30⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,980090,1017118,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨1,-16⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,980090,1017118,884736,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,943062,980090,851968,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-16⟩ ⟨0,0⟩ ⟨-1,-17⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,980090,1017118,851968,884736⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,980090,1017118,884736,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,943062,1017118,851968,917504⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,943062,1017118,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨7,-15⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,943062,1017118,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨7,-15⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,943062,1017118,786432,851968⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨7,-13⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,943062,1017118,786432,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,943062,1017118,786432,851968⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,943062,1017118,851968,917504⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨10,-16⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨0,943062,1001389,851968,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,-14⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨0,943062,1001389,851968,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,943062,1017118,851968,917504⟩ t6_20 = true := combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,943062,980090,851968,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,5⟩ ⟨0,-1⟩ ⟨30,-50⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,980090,1017118,851968,884736⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨13,-22⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,980090,1017118,884736,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,943062,980090,851968,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,980090,1017118,851968,884736⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨13,-22⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨0,980090,1017118,884736,917504⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨128,-52⟩ ⟨0,0⟩ ⟨5,-26⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨0,943062,1017118,851968,917504⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5)))) (t6_21_s_t_6)
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,943062,1017118,851968,917504⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5)))) (t6_21_s_c_6)
private def t6_22 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943062,1048576,786432,851968⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,943062,987954,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,987954,1032847,786432,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,987954,1032847,786432,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,943062,987954,786432,851968⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨0,-1⟩ ⟨31,-52⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,987954,1032847,786432,851968⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨30,-53⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,987954,1032847,786432,851968⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR4 (t6_23_s_t_3) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943062,1048576,786432,851968⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,943062,995819,786432,851968⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,995819,1048576,786432,819200⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,995819,1022197,819200,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨11,-19⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1022197,1048576,819200,851968⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,943062,995819,786432,851968⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨0,-1⟩ ⟨30,-52⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,995819,1048576,786432,851968⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,995819,1048576,786432,851968⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR4 (t6_24_s_t_4) (.splitT2 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943062,1048576,786432,851968⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitT2 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943062,1048576,851968,917504⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,943062,987954,851968,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,987954,1032847,851968,884736⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,987954,1032847,851968,884736⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,987954,1032847,884736,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,987954,1032847,884736,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,987954,1032847,884736,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,987954,1032847,884736,917504⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitT3 (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitR2 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,943062,1032847,851968,917504⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitR2 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,943062,987954,851968,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,987954,1032847,851968,884736⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,987954,1032847,884736,917504⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,987954,1032847,884736,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨36,-62⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,987954,1032847,884736,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (.splitT3 (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,943062,1032847,851968,917504⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,943062,987954,851968,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,987954,1032847,851968,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,987954,1032847,851968,884736⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,987954,1032847,884736,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,987954,1032847,884736,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,987954,1032847,884736,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT4 (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT3 (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,943062,1032847,851968,917504⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,943062,987954,851968,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,987954,1032847,851968,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,987954,1032847,884736,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,987954,1032847,884736,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,943062,1032847,851968,917504⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,943062,995819,851968,917504⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,995819,1048576,851968,884736⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,995819,1048576,851968,884736⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,995819,1048576,851968,884736⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨18,-32⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,995819,1048576,851968,884736⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,995819,1048576,851968,884736⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,995819,1048576,884736,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,995819,1022197,884736,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-45⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,1022197,1048576,884736,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,995819,1048576,884736,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,995819,1048576,884736,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,995819,1048576,884736,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,995819,1048576,884736,917504⟩ t6_32 = true := combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,943062,995819,851968,917504⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,995819,1048576,851968,917504⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,995819,1048576,851968,884736⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,995819,1048576,884736,917504⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,995819,1048576,884736,917504⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,995819,1048576,851968,917504⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,995819,1048576,851968,884736⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,995819,1022197,884736,917504⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-39⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,1022197,1048576,884736,917504⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR3 (t6_34_s_t_4) (.splitT4 (t6_34_s_t_5) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,995819,1048576,851968,917504⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR3 (t6_34_s_c_4) (combine6_splitT4 (t6_34_s_c_5) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943062,1048576,786432,851968⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943062,995819,786432,851968⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,995819,1032847,786432,851968⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,995819,1032847,786432,851968⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,995819,1032847,786432,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,995819,1048576,786432,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,995819,1048576,786432,851968⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,995819,1048576,786432,851968⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,995819,1048576,786432,851968⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (.splitT3 (t6_36_s_t_1) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT2 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943062,1048576,786432,851968⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_36_s_c_1) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT2 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943062,1048576,851968,917504⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,943062,987954,851968,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,987954,1032847,851968,884736⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,987954,1032847,851968,884736⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,987954,1032847,884736,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,987954,1032847,884736,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT4 (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT3 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,943062,1032847,851968,917504⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT3 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,943062,987954,851968,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,987954,1032847,851968,884736⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,278528⟩ ⟨0,987954,1032847,884736,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,278528,294912⟩ ⟨0,987954,1032847,884736,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,262144,294912⟩ ⟨0,943062,1032847,851968,917504⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,943062,987954,851968,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,987954,1032847,851968,884736⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,294912,311296⟩ ⟨0,987954,1032847,884736,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,311296,327680⟩ ⟨0,987954,1032847,884736,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,943062,987954,851968,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,987954,1032847,851968,884736⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,987954,1032847,884736,917504⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR4 (t6_40_s_t_4) (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,294912,327680⟩ ⟨0,943062,1032847,851968,917504⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,943062,995819,851968,917504⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,995819,1048576,851968,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨18,-32⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,995819,1048576,851968,884736⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,995819,1048576,884736,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,995819,1048576,884736,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,995819,1048576,851968,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,995819,1048576,851968,884736⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,995819,1048576,884736,917504⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,995819,1048576,884736,917504⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitR3 (t6_42_s_t_4) (.splitT4 (t6_42_s_t_5) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,995819,1048576,851968,917504⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitR3 (t6_42_s_c_4) (combine6_splitT4 (t6_42_s_c_5) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,943062,995819,851968,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,995819,1048576,851968,917504⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,995819,1048576,851968,884736⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,995819,1048576,884736,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨0,-1⟩ ⟨34,-57⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,995819,1048576,884736,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,995819,1048576,851968,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,995819,1048576,851968,884736⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,995819,1048576,884736,917504⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT2 (.splitR3 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)))) (.splitR3 (t6_43_s_t_5) (.splitT4 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,943062,1048576,851968,917504⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)))) (combine6_splitR3 (t6_43_s_c_5) (combine6_splitT4 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943062,1048576,786432,851968⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,943062,987954,786432,851968⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,987954,1032847,786432,819200⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,987954,1032847,819200,851968⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,943062,987954,786432,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-1⟩ ⟨18,-27⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,987954,1032847,786432,851968⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943062,1048576,786432,851968⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,943062,995819,786432,851968⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,995819,1048576,786432,819200⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,995819,1048576,819200,851968⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,943062,995819,786432,851968⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-26⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,995819,1048576,786432,851968⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943062,1048576,786432,851968⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943062,1048576,851968,917504⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,943062,987954,851968,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,987954,1032847,851968,884736⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,987954,1032847,884736,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,943062,987954,851968,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,987954,1032847,851968,884736⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,-34⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,987954,1032847,884736,917504⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,943062,1032847,851968,917504⟩ t6_48 = true := combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,943062,987954,851968,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,987954,1032847,851968,884736⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,987954,1032847,884736,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,943062,987954,851968,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨-1,-15⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,987954,1032847,851968,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,943062,1032847,851968,917504⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,943062,995819,851968,917504⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,995819,1048576,851968,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,995819,1048576,851968,884736⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,995819,1048576,884736,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,995819,1048576,884736,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,995819,1048576,851968,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,-1⟩ ⟨18,-30⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,995819,1048576,851968,884736⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,995819,1022197,884736,917504⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,1022197,1048576,884736,917504⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR3 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitR3 (t6_51_s_t_4) (.splitT4 (t6_51_s_t_5) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,995819,1048576,851968,917504⟩ t6_51 = true := combine6_splitT2 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitR3 (t6_51_s_c_4) (combine6_splitT4 (t6_51_s_c_5) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,943062,995819,851968,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-15⟩ ⟨0,0⟩ ⟨-1,-17⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,995819,1048576,851968,884736⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,995819,1048576,884736,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨17,-60⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,995819,1048576,884736,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨0,995819,1048576,884736,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,995819,1048576,884736,917504⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨0,995819,1048576,884736,917504⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (.splitT2 (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR3 (t6_52_s_t_4) (.splitR2 (t6_52_s_t_5) (t6_52_s_t_6)))))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,943062,1048576,851968,917504⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR3 (t6_52_s_c_4) (combine6_splitR2 (t6_52_s_c_5) (t6_52_s_c_6)))))
private def t6_53 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943062,1048576,786432,851968⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,943062,987954,786432,851968⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,987954,1032847,786432,851968⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,943062,987954,786432,851968⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-1⟩ ⟨17,-26⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,987954,1032847,786432,851968⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943062,1048576,786432,851968⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,943062,995819,786432,851968⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,995819,1048576,786432,819200⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,995819,1048576,819200,851968⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,943062,995819,786432,851968⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨0,-1⟩ ⟨16,-24⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,995819,1048576,786432,851968⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943062,1048576,786432,851968⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943062,1048576,851968,917504⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,943062,987954,851968,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨14,-25⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,987954,1032847,851968,884736⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨27,-46⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,987954,1032847,884736,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,943062,987954,851968,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,987954,1032847,851968,884736⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨14,-24⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,987954,1032847,884736,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,327680,360448⟩ ⟨0,943062,1032847,851968,917504⟩ t6_57 = true := combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,943062,987954,851968,917504⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-17⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,987954,1032847,851968,884736⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,987954,1032847,884736,917504⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,943062,987954,851968,917504⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,-1⟩ ⟨15,-26⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,987954,1032847,851968,884736⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,987954,1032847,884736,917504⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨1,975175,1032847,360448,393216⟩ ⟨0,943062,1032847,851968,917504⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,943062,995819,851968,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,995819,1048576,851968,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨18,-26⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,995819,1048576,851968,884736⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,17⟩ ⟨0,-1⟩ ⟨34,-59⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,995819,1048576,884736,917504⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,14⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨0,995819,1048576,851968,917504⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,995819,1048576,851968,884736⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-27⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨0,995819,1048576,884736,917504⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT2 (.splitR3 (t6_59_s_t_1) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR3 (t6_59_s_t_4) (.splitT4 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,943062,1048576,851968,917504⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_1) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR3 (t6_59_s_c_4) (combine6_splitT4 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,943062,995819,851968,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨6,-21⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,995819,1048576,851968,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨4,-11⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,995819,1048576,851968,917504⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,943062,1048576,851968,917504⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))

def s2_tree_0995 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_0) (.splitR2 (t6_1) (.splitT3 (t6_2) (t6_3)))) (.splitR3 (t6_4) (.splitR4 (t6_5) (.splitT4 (t6_6) (t6_7))))) (.splitT4 (t6_8) (.splitR3 (t6_9) (.splitR2 (t6_10) (.splitT3 (t6_11) (t6_12)))))) (.splitT2 (.splitT4 (t6_13) (.splitR3 (t6_14) (.splitR2 (t6_15) (.splitT3 (t6_16) (t6_17))))) (.splitT4 (t6_18) (.splitR3 (t6_19) (.splitR2 (t6_20) (t6_21)))))) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_22) (.splitR2 (t6_23) (t6_24))) (.splitR3 (t6_25) (.splitR2 (.splitT3 (.splitT2 (t6_26) (t6_27)) (.splitT2 (t6_28) (t6_29))) (.splitT3 (.splitR4 (t6_30) (.splitT4 (t6_31) (t6_32))) (.splitR4 (t6_33) (t6_34)))))) (.splitT4 (.splitR3 (t6_35) (t6_36)) (.splitR3 (t6_37) (.splitR2 (.splitT3 (.splitT2 (t6_38) (t6_39)) (t6_40)) (.splitT3 (.splitR4 (t6_41) (t6_42)) (t6_43)))))) (.splitT2 (.splitT4 (.splitR3 (t6_44) (.splitR2 (t6_45) (t6_46))) (.splitR3 (t6_47) (.splitR2 (.splitT3 (t6_48) (t6_49)) (.splitT3 (.splitR4 (t6_50) (t6_51)) (t6_52))))) (.splitT4 (.splitR3 (t6_53) (.splitR2 (t6_54) (t6_55))) (.splitR3 (t6_56) (.splitR2 (.splitT3 (t6_57) (t6_58)) (.splitT3 (t6_59) (t6_60)))))))

theorem s2_cert_0995 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,943062,1048576,786432,917504⟩ s2_tree_0995 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (combine6_splitR3 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitT4 (c6_6) (c6_7))))) (combine6_splitT4 (c6_8) (combine6_splitR3 (c6_9) (combine6_splitR2 (c6_10) (combine6_splitT3 (c6_11) (c6_12)))))) (combine6_splitT2 (combine6_splitT4 (c6_13) (combine6_splitR3 (c6_14) (combine6_splitR2 (c6_15) (combine6_splitT3 (c6_16) (c6_17))))) (combine6_splitT4 (c6_18) (combine6_splitR3 (c6_19) (combine6_splitR2 (c6_20) (c6_21)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_22) (combine6_splitR2 (c6_23) (c6_24))) (combine6_splitR3 (c6_25) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT2 (c6_28) (c6_29))) (combine6_splitT3 (combine6_splitR4 (c6_30) (combine6_splitT4 (c6_31) (c6_32))) (combine6_splitR4 (c6_33) (c6_34)))))) (combine6_splitT4 (combine6_splitR3 (c6_35) (c6_36)) (combine6_splitR3 (c6_37) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_38) (c6_39)) (c6_40)) (combine6_splitT3 (combine6_splitR4 (c6_41) (c6_42)) (c6_43)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_44) (combine6_splitR2 (c6_45) (c6_46))) (combine6_splitR3 (c6_47) (combine6_splitR2 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitT3 (combine6_splitR4 (c6_50) (c6_51)) (c6_52))))) (combine6_splitT4 (combine6_splitR3 (c6_53) (combine6_splitR2 (c6_54) (c6_55))) (combine6_splitR3 (c6_56) (combine6_splitR2 (combine6_splitT3 (c6_57) (c6_58)) (combine6_splitT3 (c6_59) (c6_60)))))))

end DualSmale
