import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,941096,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,786432,851968⟩ ⟨1,941096,1001389,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-26⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨1,941096,1001389,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨1,941096,1001389,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,786432,851968⟩ ⟨1,941096,1001389,294912,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨8,-19⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨1,941096,1001389,294912,327680⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,262144,327680⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,786432,819200⟩ ⟨1,941096,1017118,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,819200,851968⟩ ⟨1,941096,979107,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨14,-24⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,819200,851968⟩ ⟨1,979107,1017118,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-13⟩ ⟨8,-22⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨15,-27⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,786432,819200⟩ ⟨1,941096,1017118,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,819200,851968⟩ ⟨1,941096,979107,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,819200,851968⟩ ⟨1,979107,1017118,294912,327680⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-35⟩ ⟨13,-39⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,294912,327680⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)) (.splitT2 (.splitT3 (t6_3_s_t_4) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6))) (t6_3_s_t_7))
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,262144,327680⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_4) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6))) (t6_3_s_c_7))
private def t6_4 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,262144,327680⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,959446,1001389,851968,884736⟩ ⟨1,941096,1001389,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,959446,1001389,884736,917504⟩ ⟨1,941096,971242,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,959446,1001389,884736,917504⟩ ⟨1,971242,1001389,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨16,-30⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,959446,1001389,851968,884736⟩ ⟨1,941096,1001389,262144,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,11⟩ ⟨16,-27⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,959446,1001389,884736,917504⟩ ⟨1,941096,1001389,262144,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,1001389,851968,917504⟩ ⟨1,941096,1001389,262144,294912⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-14⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,959446,1001389,851968,884736⟩ ⟨1,941096,1001389,294912,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,959446,1001389,884736,917504⟩ ⟨1,941096,971242,294912,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨0,959446,1001389,884736,917504⟩ ⟨1,971242,1001389,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨0,959446,1001389,884736,917504⟩ ⟨1,971242,1001389,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨8,-14⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,959446,1001389,851968,884736⟩ ⟨1,941096,1001389,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,959446,1001389,884736,917504⟩ ⟨1,941096,971242,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,13⟩ ⟨17,-29⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,959446,1001389,884736,917504⟩ ⟨1,971242,1001389,294912,327680⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitT3 (t6_7_s_t_4) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,1001389,851968,917504⟩ ⟨1,941096,1001389,294912,327680⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitT3 (t6_7_s_c_4) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,979107,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-34⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-30⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,262144,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-30⟩ ⟨-5,-34⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,262144,278528⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,278528,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR2 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,262144,294912⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,979107,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨2,-34⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨-2,-34⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,262144,294912⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,988282,851968,884736⟩ ⟨1,941096,1017118,294912,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨16,-27⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,988282,1017118,851968,884736⟩ ⟨1,941096,1017118,294912,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,988282,884736,917504⟩ ⟨1,941096,1017118,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,13⟩ ⟨31,-72⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,988282,1017118,884736,917504⟩ ⟨1,941096,1017118,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,294912,327680⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,941096,262144,327680⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,786432,851968⟩ ⟨1,941096,1001389,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨13,-23⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨1,941096,1001389,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,786432,851968⟩ ⟨1,941096,1001389,294912,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,11⟩ ⟨14,-23⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨1,941096,1001389,294912,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,262144,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨9,-27⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,262144,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-28⟩ ⟨7,-19⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,262144,294912⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,2⟩ ⟨7,-10⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,294912,327680⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR3 (t6_12_s_t_4) (.splitT4 (.splitT2 (t6_12_s_t_5) (t6_12_s_t_6)) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,262144,327680⟩ t6_12 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR3 (t6_12_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_12_s_c_5) (t6_12_s_c_6)) (t6_12_s_c_7)))
private def t6_13 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,851968,917504⟩ ⟨1,941096,1001389,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-3⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,1001389,851968,884736⟩ ⟨1,941096,1001389,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,941096,1001389,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,851968,917504⟩ ⟨1,941096,1001389,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-14⟩ ⟨7,-16⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨1,941096,1001389,294912,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨6,-18⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨1,941096,1001389,294912,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,262144,327680⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,262144,294912⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,979107,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨14,-24⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,262144,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,979107,262144,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,262144,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,262144,294912⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,0⟩ ⟨25,-48⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,262144,294912⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR4 (t6_16_s_t_4) (.splitT3 (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6)) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,262144,294912⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR4 (t6_16_s_c_4) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6)) (t6_16_s_c_7)))
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,294912,327680⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,979107,294912,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-34⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,294912,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,1017118,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,1017118,294912,327680⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,979107,294912,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-33⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,294912,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-3⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,294912,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,979107,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨1,-33⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,294912,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨0,-16⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,294912,327680⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,1017118,294912,327680⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,941096,327680,393216⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,786432,851968⟩ ⟨1,941096,1001389,327680,360448⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-15⟩ ⟨7,-19⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨1,941096,1001389,327680,360448⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,327680,360448⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨5,-9⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,327680,360448⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,360448,393216⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-17⟩ ⟨6,-20⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,360448,393216⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨6,-17⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,360448,393216⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (.splitR2 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitR3 (t6_20_s_t_5) (.splitR2 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,1017118,327680,393216⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitR3 (t6_20_s_c_5) (combine6_splitR2 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,327680,393216⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,851968,917504⟩ ⟨1,941096,1001389,327680,360448⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-4⟩ ⟨7,-25⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,851968,884736⟩ ⟨1,941096,1001389,327680,360448⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,941096,971242,327680,360448⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-31⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,971242,1001389,327680,360448⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,941096,971242,327680,360448⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,971242,1001389,327680,360448⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,851968,917504⟩ ⟨1,941096,1001389,360448,393216⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨7,-15⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨1,941096,1001389,360448,393216⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (.splitT2 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5))))) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,327680,393216⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5))))) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7))
private def t6_23 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,327680,393216⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,979107,327680,360448⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,327680,360448⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,327680,360448⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-13⟩ ⟨-2,-15⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,327680,360448⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,979107,327680,360448⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,327680,360448⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,327680,360448⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,327680,360448⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (.splitT3 (t6_24_s_t_1) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR4 (t6_24_s_t_4) (.splitT3 (t6_24_s_t_5) (.splitR2 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,327680,360448⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (t6_24_s_c_1) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitT3 (t6_24_s_c_5) (combine6_splitR2 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,979107,360448,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-16⟩ ⟨6,-19⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,360448,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,360448,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,360448,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨6,-16⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,360448,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3)))) (t6_25_s_t_4)
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,360448,393216⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3)))) (t6_25_s_c_4)
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,941096,327680,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1001389,786432,851968⟩ ⟨1,941096,1001389,327680,360448⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,14⟩ ⟨128,-15⟩ ⟨14,-24⟩ ⟨-1,-1⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1001389,786432,851968⟩ ⟨1,941096,1001389,360448,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,327680,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨6,-18⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,327680,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,1017118,327680,393216⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,851968,917504⟩ ⟨1,941096,1001389,327680,360448⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨7,-16⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨1,941096,1001389,327680,360448⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,951582,851968,917504⟩ ⟨1,941096,1001389,360448,393216⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨7,-15⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨1,941096,1001389,360448,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,327680,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-12⟩ ⟨7,-17⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,327680,360448⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-16⟩ ⟨7,-16⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,327680,360448⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨7,-16⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,360448,393216⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR3 (t6_28_s_t_4) (.splitT4 (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6)) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,327680,393216⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR3 (t6_28_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6)) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,865074,1048576,262144,327680⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,865074,956825,262144,327680⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨4,-7⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,956825,1032847,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,11⟩ ⟨31,-54⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,956825,1032847,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨8,-14⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,956825,1032847,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,956825,1032847,262144,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,956825,1032847,294912,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,16⟩ ⟨30,-52⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,956825,1032847,294912,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,956825,1032847,294912,327680⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT3 (t6_31_s_t_4) (.splitT2 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,262144,327680⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT3 (t6_31_s_c_4) (combine6_splitT2 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨15,-27⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,262144,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1002700,262144,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1002700,262144,294912⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (.splitR4 (t6_32_s_t_2) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitR4 (t6_32_s_t_5) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,262144,294912⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_2) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitR4 (t6_32_s_c_5) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨17,-24⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,294912,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1002700,294912,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-33⟩ ⟨-3,-33⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨13,-25⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,294912,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1048576,294912,327680⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,294912,327680⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,865074,956825,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,956825,1032847,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,5⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,956825,1032847,262144,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨9,-26⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨1,956825,1032847,294912,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨9,-26⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨1,956825,1032847,294912,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,262144,327680⟩ t6_35 = true := combine6_splitT4 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1002700,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨16,-28⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨19,-53⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,262144,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,3⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,294912,327680⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1048576,294912,327680⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-25⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1048576,294912,327680⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (t6_36_s_t_3)) (.splitT3 (t6_36_s_t_4) (.splitT2 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,262144,327680⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (t6_36_s_c_3)) (combine6_splitT3 (t6_36_s_c_4) (combine6_splitT2 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,262144,327680⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,262144,327680⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,956825,1048576,262144,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1032847,851968,884736⟩ ⟨1,956825,1032847,262144,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1032847,851968,884736⟩ ⟨1,956825,1032847,294912,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,956825,1048576,262144,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,956825,1048576,262144,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,956825,1048576,262144,294912⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,956825,1048576,262144,294912⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,956825,1048576,294912,327680⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitR2 (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT4 (.splitT3 (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6))) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1048576,262144,327680⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6))) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,956825,994836,262144,294912⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨13,-29⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,262144,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-34⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,262144,294912⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,956825,994836,262144,294912⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,994836,1032847,262144,294912⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨9,-19⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,994836,1032847,262144,294912⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,956825,1032847,294912,327680⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,956825,1032847,294912,327680⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)))) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,262144,327680⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)))) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1002700,262144,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1002700,262144,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨22,-38⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,262144,294912⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1002700,294912,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨16,-37⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1002700,294912,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,294912,327680⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,262144,327680⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,262144,327680⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,994836,262144,294912⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,262144,294912⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,994836,1032847,262144,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨20,-38⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,994836,1032847,262144,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,994836,262144,294912⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,262144,294912⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨15,-26⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,262144,294912⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR4 (t6_45_s_t_4) (.splitT3 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,262144,294912⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR4 (t6_45_s_c_4) (combine6_splitT3 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,994836,294912,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,294912,327680⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,994836,1032847,294912,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,994836,1032847,294912,327680⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,994836,294912,327680⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,294912,327680⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,294912,327680⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨1,-34⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,294912,327680⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)))) (.splitR4 (t6_46_s_t_4) (.splitT3 (t6_46_s_t_5) (.splitR2 (t6_46_s_t_6) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,294912,327680⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)))) (combine6_splitR4 (t6_46_s_c_4) (combine6_splitT3 (t6_46_s_c_5) (combine6_splitR2 (t6_46_s_c_6) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,262144,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨41,-71⟩ ⟨0,0⟩ 9
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,262144,294912⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,262144,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨22,-38⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,262144,294912⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,294912,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT3 (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,294912,327680⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,294912,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT3 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,294912,327680⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,956825,327680,393216⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,327680,393216⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨30,-52⟩ ⟨0,-1⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,956825,1032847,327680,360448⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,2⟩ ⟨17,-60⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,956825,1032847,327680,360448⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-7⟩ ⟨10,-18⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨1,956825,1032847,360448,393216⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,32⟩ ⟨20,-17⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,327680,360448⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨8,-22⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,327680,360448⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,360448,393216⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,34⟩ ⟨22,-18⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1048576,360448,393216⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨4,-11⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,360448,393216⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (.splitT4 (.splitT2 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT2 (.splitT3 (t6_53_s_t_5) (t6_53_s_t_6)) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,327680,393216⟩ t6_53 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_5) (t6_53_s_c_6)) (t6_53_s_c_7)))
private def t6_54 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,327680,393216⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,994836,327680,360448⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-9⟩ ⟨7,-25⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,327680,360448⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,994836,1032847,327680,360448⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,994836,1032847,327680,360448⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,994836,327680,360448⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨8,-29⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,327680,360448⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,327680,360448⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,327680,360448⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR4 (t6_55_s_t_4) (.splitT3 (t6_55_s_t_5) (.splitR2 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,327680,360448⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitT3 (t6_55_s_c_5) (combine6_splitR2 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨5,-21⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,956825,1032847,360448,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,956825,994836,360448,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,360448,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,360448,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨6,-19⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,956825,1032847,360448,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,956825,994836,360448,393216⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,360448,393216⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,360448,393216⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitT3 (t6_56_s_t_4) (.splitR4 (t6_56_s_t_5) (.splitR2 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,360448,393216⟩ t6_56 = true := combine6_splitT2 (combine6_splitT3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitT3 (t6_56_s_c_4) (combine6_splitR4 (t6_56_s_c_5) (combine6_splitR2 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,327680,360448⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨20,-34⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT3 (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitR3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,327680,360448⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitR3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,327680,360448⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT3 (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,327680,360448⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,360448,393216⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT3 (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,360448,393216⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,360448,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨17,-30⟩ ⟨0,-1⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT3 (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,360448,393216⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,956825,327680,393216⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,327680,393216⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-14⟩ ⟨7,-21⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,327680,393216⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨9,-26⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,327680,360448⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-18⟩ ⟨14,-50⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1048576,327680,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨8,-23⟩ ⟨-1,-1⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,360448,393216⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨8,-23⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,360448,393216⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (.splitT4 (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,956825,1048576,327680,393216⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,327680,393216⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,994836,327680,360448⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-30⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,327680,360448⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,994836,1032847,327680,360448⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,994836,1032847,327680,360448⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨5,-18⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,327680,360448⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨4,-20⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,360448,393216⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-19⟩ ⟨7,-16⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,360448,393216⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_64_s_t_0) (.splitT3 (t6_64_s_t_1) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3)))) (t6_64_s_t_4)) (.splitT2 (t6_64_s_t_5) (t6_64_s_t_6))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,327680,393216⟩ t6_64 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (t6_64_s_c_1) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3)))) (t6_64_s_c_4)) (combine6_splitT2 (t6_64_s_c_5) (t6_64_s_c_6))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,327680,360448⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,10⟩ ⟨17,-35⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,327680,360448⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,327680,360448⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨7,-25⟩ ⟨0,0⟩ 9
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,0⟩ ⟨19,-31⟩ ⟨-1,-1⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT3 (t6_66_s_t_1) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,327680,360448⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (t6_66_s_c_1) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,360448,393216⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT3 (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,360448,393216⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,360448,393216⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT3 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,360448,393216⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,941096,262144,327680⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,786432,851968⟩ ⟨1,941096,1001389,262144,294912⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨1,941096,1001389,262144,294912⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,786432,851968⟩ ⟨1,941096,1001389,294912,327680⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨1,941096,1001389,294912,327680⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,262144,327680⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨14,-25⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,262144,294912⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-8⟩ ⟨8,-14⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,294912,327680⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4))) (.splitR3 (t6_69_s_t_5) (.splitT4 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,1017118,262144,327680⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4))) (combine6_splitR3 (t6_69_s_c_5) (combine6_splitT4 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,941096,262144,327680⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,262144,327680⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,262144,327680⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,1017118,262144,327680⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,941096,327680,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-6⟩ ⟨7,-11⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,327680,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,327680,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-20⟩ ⟨6,-17⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,327680,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,941096,327680,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,327680,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,327680,393216⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR4 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3)))) (.splitR4 (t6_71_s_t_4) (.splitR2 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,1017118,327680,393216⟩ t6_71 = true := combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3)))) (combine6_splitR4 (t6_71_s_c_4) (combine6_splitR2 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,956825,262144,327680⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,262144,327680⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨1,956825,1032847,262144,294912⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨12,-25⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1032847,786432,851968⟩ ⟨1,956825,1032847,294912,327680⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨9,-11⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,262144,294912⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨15,-26⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,262144,294912⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨15,-21⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,294912,327680⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨17,-23⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,294912,327680⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (.splitR2 (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitT4 (.splitT2 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitT2 (t6_72_s_t_6) (t6_72_s_t_7)))))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,1048576,262144,327680⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitT2 (t6_72_s_c_6) (t6_72_s_c_7)))))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,956825,262144,327680⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,262144,327680⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-3⟩ ⟨16,-26⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,262144,327680⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨10,-23⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1048576,262144,327680⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,1048576,262144,327680⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,956825,327680,393216⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,327680,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-25⟩ ⟨6,-18⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,327680,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨8,-23⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,327680,360448⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨15,-21⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,327680,360448⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨8,-22⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,360448,393216⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,34⟩ ⟨21,-15⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,360448,393216⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitR2 (t6_74_s_t_2) (.splitT4 (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitT2 (t6_74_s_t_5) (t6_74_s_t_6)))))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,1048576,327680,393216⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitR2 (t6_74_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitT2 (t6_74_s_c_5) (t6_74_s_c_6)))))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,956825,327680,393216⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,327680,393216⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,327680,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,327680,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,1048576,327680,393216⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,262144,327680⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,851968,917504⟩ ⟨1,941096,1001389,262144,294912⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨1,941096,1001389,262144,294912⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,851968,917504⟩ ⟨1,941096,1001389,294912,327680⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,5⟩ ⟨10,-10⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨1,941096,1001389,294912,327680⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,262144,327680⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,262144,294912⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨13,-23⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,262144,294912⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨8,-12⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,262144,294912⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,294912,327680⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,1017118,294912,327680⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,3⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,1017118,294912,327680⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (t6_78_s_t_0) (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR3 (t6_78_s_t_3) (.splitT3 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,262144,327680⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR3 (t6_78_s_c_3) (combine6_splitT3 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,262144,327680⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1001389,851968,917504⟩ ⟨1,941096,1001389,262144,294912⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1001389,851968,917504⟩ ⟨1,941096,1001389,294912,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,262144,294912⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-16⟩ ⟨3,-10⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,262144,294912⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,262144,294912⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,294912,327680⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR2 (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitT4 (.splitR3 (t6_79_s_t_3) (.splitT2 (t6_79_s_t_4) (t6_79_s_t_5))) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,1017118,262144,327680⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_3) (combine6_splitT2 (t6_79_s_c_4) (t6_79_s_c_5))) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,327680,393216⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-4⟩ ⟨4,-8⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,327680,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,327680,393216⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,9⟩ ⟨22,-18⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,327680,360448⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-16⟩ ⟨7,-15⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,360448,393216⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,327680,393216⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,327680,393216⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,327680,393216⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR4 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (.splitR3 (t6_80_s_t_2) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4))))) (.splitR4 (t6_80_s_t_5) (.splitR2 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,1017118,327680,393216⟩ t6_80 = true := combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (combine6_splitR3 (t6_80_s_c_2) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4))))) (combine6_splitR4 (t6_80_s_c_5) (combine6_splitR2 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,262144,327680⟩ t6_81 = true := by decide +kernel
private def t6_82 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,262144,327680⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨128,0⟩ ⟨31,-54⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,956825,1032847,262144,294912⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨14,-28⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,956825,1032847,294912,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,956825,1048576,262144,294912⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,956825,1048576,262144,294912⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,1⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1048576,294912,327680⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1002700,294912,327680⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨7,-12⟩ ⟨0,0⟩ 9
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (.splitR3 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitT2 (t6_83_s_t_4) (.splitR4 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1048576,262144,327680⟩ t6_83 = true := combine6_splitR2 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitT2 (t6_83_s_c_4) (combine6_splitR4 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,956825,1048576,262144,327680⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨17,-35⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,956825,1048576,262144,327680⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,262144,327680⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,262144,327680⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,262144,327680⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨15,-23⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,262144,294912⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,294912,327680⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,294912,327680⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (t6_87_s_t_0) (.splitT2 (t6_87_s_t_1) (t6_87_s_t_2))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,262144,327680⟩ t6_87 = true := combine6_splitT4 (t6_87_s_c_0) (combine6_splitT2 (t6_87_s_c_1) (t6_87_s_c_2))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,262144,294912⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,2⟩ ⟨7,-14⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨14,-25⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-19⟩ ⟨6,-13⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,262144,294912⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR4 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2))) (t6_88_s_t_3)
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,262144,294912⟩ t6_88 = true := combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2))) (t6_88_s_c_3)
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,294912,327680⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-3⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨11,-19⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-18⟩ ⟨6,-13⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,294912,327680⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR4 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3)))) (t6_89_s_t_4)
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,294912,327680⟩ t6_89 = true := combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3)))) (t6_89_s_c_4)
private def t6_90 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,327680,393216⟩ t6_90 = true := by decide +kernel
private def t6_91 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,327680,393216⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-7⟩ ⟨7,-14⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,327680,360448⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-19⟩ ⟨7,-16⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,360448,393216⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (t6_92_s_t_0) (t6_92_s_t_1)
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,327680,393216⟩ t6_92 = true := combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,327680,360448⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨19,-32⟩ ⟨0,-1⟩ 9
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT3 (.splitR3 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR3 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,327680,360448⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR3 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,327680,360448⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨21,-31⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT3 (t6_94_s_t_1) (.splitR3 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,327680,360448⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT3 (t6_94_s_c_1) (combine6_splitR3 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,2⟩ ⟨6,-9⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,360448,393216⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,360448,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (.splitT3 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,360448,393216⟩ t6_95 = true := combine6_splitT2 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (combine6_splitT3 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,327680,393216⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,327680,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,327680,393216⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,327680,360448⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,-10⟩ ⟨6,-13⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,327680,360448⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,360448,393216⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (.splitR2 (t6_96_s_t_2) (.splitT4 (.splitT2 (t6_96_s_t_3) (t6_96_s_t_4)) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,1048576,327680,393216⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (combine6_splitR2 (t6_96_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_96_s_c_3) (t6_96_s_c_4)) (t6_96_s_c_5))))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,941096,393216,458752⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,393216,458752⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-16⟩ ⟨6,-18⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,393216,458752⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-5⟩ ⟨3,-8⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,393216,458752⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3)))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,1017118,393216,458752⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3)))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,393216,458752⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,951582,851968,917504⟩ ⟨1,941096,1001389,393216,458752⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨6,-14⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨1,941096,1001389,393216,458752⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,393216,458752⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-21⟩ ⟨12,-28⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,393216,425984⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨6,-14⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,393216,425984⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨6,-14⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,425984,458752⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitR2 (.splitR3 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR3 (t6_98_s_t_3) (.splitT4 (.splitT2 (t6_98_s_t_4) (t6_98_s_t_5)) (t6_98_s_t_6))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,1017118,393216,458752⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR3 (t6_98_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_98_s_c_4) (t6_98_s_c_5)) (t6_98_s_c_6))))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,941096,393216,458752⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨6,-11⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,393216,458752⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,393216,458752⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-15⟩ ⟨6,-14⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,393216,458752⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,393216,458752⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,393216,458752⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨7,-15⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,393216,458752⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-11⟩ ⟨7,-14⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,393216,458752⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR4 (t6_99_s_t_0) (.splitR2 (t6_99_s_t_1) (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3)))) (.splitR4 (t6_99_s_t_4) (.splitR3 (t6_99_s_t_5) (.splitR2 (t6_99_s_t_6) (t6_99_s_t_7))))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,1017118,393216,458752⟩ t6_99 = true := combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitR2 (t6_99_s_c_1) (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3)))) (combine6_splitR4 (t6_99_s_c_4) (combine6_splitR3 (t6_99_s_c_5) (combine6_splitR2 (t6_99_s_c_6) (t6_99_s_c_7))))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,865074,1017118,458752,524288⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,865074,941096,458752,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨6,-14⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,458752,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨7,-12⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,865074,1017118,458752,524288⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitT2 (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2)) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,1017118,458752,524288⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2)) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,458752,524288⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-27⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,458752,524288⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,458752,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨6,-13⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,458752,524288⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,458752,524288⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-24⟩ ⟨2,-11⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,458752,524288⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,-18⟩ ⟨2,-8⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,458752,524288⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitR4 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3)))) (.splitR4 (t6_101_s_t_4) (.splitR2 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,1017118,458752,524288⟩ t6_101 = true := combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3)))) (combine6_splitR4 (t6_101_s_c_4) (combine6_splitR2 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,956825,393216,458752⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,393216,458752⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,956825,1048576,393216,458752⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,956825,1048576,393216,458752⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,956825,1048576,393216,458752⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,1⟩ ⟨33,-57⟩ ⟨0,-1⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,956825,1048576,393216,458752⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (.splitT3 (.splitR3 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitR3 (t6_102_s_t_4) (t6_102_s_t_5))))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,1048576,393216,458752⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitR3 (t6_102_s_c_4) (t6_102_s_c_5))))
private def t6_103 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,393216,458752⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,393216,458752⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,956825,1048576,393216,458752⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,956825,1048576,393216,458752⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-14⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,956825,1048576,393216,458752⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1048576,393216,458752⟩ t6_105 = true := combine6_splitR3 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,956825,1048576,393216,458752⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,16⟩ ⟨19,-32⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,956825,1048576,393216,458752⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-5⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,956825,1048576,393216,458752⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,11⟩ ⟨17,-39⟩ ⟨0,0⟩ 9
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,956825,1048576,393216,425984⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨14,-31⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,956825,1048576,393216,425984⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨8,19⟩ ⟨64,10⟩ ⟨0,-2⟩ 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,956825,1048576,425984,458752⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitT3 (.splitR2 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitT4 (.splitR2 (t6_106_s_t_3) (t6_106_s_t_4)) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,393216,458752⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_106_s_c_3) (t6_106_s_c_4)) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,956825,393216,458752⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,393216,458752⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨6,-17⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,393216,458752⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨6,-16⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,393216,425984⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-3⟩ ⟨8,-23⟩ ⟨-1,-1⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,393216,425984⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨6,-13⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,425984,458752⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (.splitR3 (t6_107_s_t_1) (.splitR2 (t6_107_s_t_2) (.splitT4 (.splitT2 (t6_107_s_t_3) (t6_107_s_t_4)) (t6_107_s_t_5))))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,1048576,393216,458752⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (combine6_splitR3 (t6_107_s_c_1) (combine6_splitR2 (t6_107_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_107_s_c_3) (t6_107_s_c_4)) (t6_107_s_c_5))))
private def t6_108 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,393216,458752⟩ t6_108 = true := by decide +kernel
private def t6_109 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,393216,458752⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-14⟩ ⟨6,-15⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,393216,425984⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-16⟩ ⟨6,-15⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,393216,425984⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨7,-13⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,425984,458752⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT2 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,393216,458752⟩ t6_110 = true := combine6_splitT4 (combine6_splitT2 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,393216,425984⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,393216,425984⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,393216,425984⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,393216,425984⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨13,-30⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,393216,425984⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitT3 (.splitR3 (t6_111_s_t_1) (t6_111_s_t_2)) (.splitR3 (t6_111_s_t_3) (t6_111_s_t_4)))
private theorem c6_111 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,393216,425984⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_111_s_c_1) (t6_111_s_c_2)) (combine6_splitR3 (t6_111_s_c_3) (t6_111_s_c_4)))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,393216,425984⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨6,-17⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,1002700,1048576,393216,425984⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,393216,425984⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,393216,425984⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitT3 (t6_112_s_t_1) (.splitR3 (t6_112_s_t_2) (t6_112_s_t_3)))
private theorem c6_112 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,393216,425984⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitT3 (t6_112_s_c_1) (combine6_splitR3 (t6_112_s_c_2) (t6_112_s_c_3)))
private def t6_113 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-36⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,425984,458752⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,865074,1048576,458752,524288⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,865074,956825,458752,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,956825,1048576,458752,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨128,16⟩ ⟨33,-57⟩ ⟨-1,-1⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,956825,1048576,458752,524288⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,865074,956825,458752,524288⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,956825,1048576,458752,524288⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨128,1⟩ ⟨37,-62⟩ ⟨-1,-1⟩ 7
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,956825,1048576,458752,524288⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (t6_114_s_t_0) (.splitT3 (.splitR4 (t6_114_s_t_1) (.splitR3 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitR4 (t6_114_s_t_4) (.splitR3 (t6_114_s_t_5) (t6_114_s_t_6))))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,1048576,458752,524288⟩ t6_114 = true := combine6_splitR3 (t6_114_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_114_s_c_1) (combine6_splitR3 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitR4 (t6_114_s_c_4) (combine6_splitR3 (t6_114_s_c_5) (t6_114_s_c_6))))
private def t6_115 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,865074,1048576,458752,524288⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,865074,956825,458752,524288⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1048576,458752,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨6,-16⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1048576,458752,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-13⟩ ⟨6,-16⟩ ⟨0,0⟩ 4
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1048576,458752,524288⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-19⟩ ⟨6,-14⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1048576,458752,524288⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitT2 (.splitR2 (t6_116_s_t_1) (t6_116_s_t_2)) (.splitR2 (t6_116_s_t_3) (t6_116_s_t_4)))
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,865074,1048576,458752,524288⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_116_s_c_1) (t6_116_s_c_2)) (combine6_splitR2 (t6_116_s_c_3) (t6_116_s_c_4)))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,865074,956825,458752,524288⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,956825,1048576,458752,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-20⟩ ⟨0,-37⟩ ⟨-1,0⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,956825,1048576,458752,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-15⟩ ⟨1,-37⟩ ⟨-1,0⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,956825,1048576,458752,524288⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,956825,1048576,458752,524288⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,956825,1048576,458752,524288⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR4 (t6_117_s_t_0) (.splitR3 (t6_117_s_t_1) (.splitT2 (.splitT3 (t6_117_s_t_2) (t6_117_s_t_3)) (.splitR2 (t6_117_s_t_4) (t6_117_s_t_5))))
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,865074,1048576,458752,524288⟩ t6_117 = true := combine6_splitR4 (t6_117_s_c_0) (combine6_splitR3 (t6_117_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_117_s_c_2) (t6_117_s_c_3)) (combine6_splitR2 (t6_117_s_c_4) (t6_117_s_c_5))))
private def t6_118_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,941096,393216,458752⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,393216,458752⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,393216,458752⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,393216,458752⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨4,-8⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,393216,458752⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,-21⟩ ⟨1,-8⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,393216,458752⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR4 (t6_118_s_t_0) (.splitR2 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitR4 (t6_118_s_t_3) (.splitR2 (t6_118_s_t_4) (t6_118_s_t_5)))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,1017118,393216,458752⟩ t6_118 = true := combine6_splitT3 (combine6_splitR4 (t6_118_s_c_0) (combine6_splitR2 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitR4 (t6_118_s_c_3) (combine6_splitR2 (t6_118_s_c_4) (t6_118_s_c_5)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,1017118,393216,458752⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,393216,458752⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,393216,458752⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-26⟩ ⟨4,-11⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,393216,458752⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (t6_119_s_t_0) (.splitR4 (t6_119_s_t_1) (.splitR3 (t6_119_s_t_2) (t6_119_s_t_3)))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,1017118,393216,458752⟩ t6_119 = true := combine6_splitT3 (t6_119_s_c_0) (combine6_splitR4 (t6_119_s_c_1) (combine6_splitR3 (t6_119_s_c_2) (t6_119_s_c_3)))
private def t6_120_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,865074,941096,458752,524288⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,-27⟩ ⟨2,-8⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,458752,524288⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,458752,524288⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,458752,524288⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,458752,524288⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,1017118,458752,524288⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR4 (t6_120_s_t_2) (.splitR2 (t6_120_s_t_3) (t6_120_s_t_4)))) (t6_120_s_t_5)
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,1017118,458752,524288⟩ t6_120 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR4 (t6_120_s_c_2) (combine6_splitR2 (t6_120_s_c_3) (t6_120_s_c_4)))) (t6_120_s_c_5)
private def t6_121_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,865074,1048576,393216,458752⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,865074,956825,393216,458752⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-18⟩ ⟨6,-17⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,393216,458752⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,393216,425984⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-23⟩ ⟨4,-15⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,425984,458752⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-23⟩ ⟨3,-10⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,865074,1048576,393216,458752⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (t6_121_s_t_0) (.splitT2 (.splitR4 (t6_121_s_t_1) (.splitR2 (t6_121_s_t_2) (.splitT4 (t6_121_s_t_3) (t6_121_s_t_4)))) (t6_121_s_t_5))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,1048576,393216,458752⟩ t6_121 = true := combine6_splitR3 (t6_121_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_121_s_c_1) (combine6_splitR2 (t6_121_s_c_2) (combine6_splitT4 (t6_121_s_c_3) (t6_121_s_c_4)))) (t6_121_s_c_5))
private def t6_122_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,393216,458752⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,393216,458752⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-19⟩ ⟨7,-14⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,393216,458752⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-42⟩ ⟨10,-31⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,393216,425984⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-26⟩ ⟨5,-13⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,425984,458752⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,393216,458752⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,393216,458752⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,13⟩ ⟨7,-7⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,393216,458752⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT2 (.splitR4 (t6_122_s_t_0) (.splitR3 (t6_122_s_t_1) (.splitR2 (t6_122_s_t_2) (.splitT4 (t6_122_s_t_3) (t6_122_s_t_4))))) (.splitR4 (t6_122_s_t_5) (.splitR3 (t6_122_s_t_6) (t6_122_s_t_7)))
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,1048576,393216,458752⟩ t6_122 = true := combine6_splitT2 (combine6_splitR4 (t6_122_s_c_0) (combine6_splitR3 (t6_122_s_c_1) (combine6_splitR2 (t6_122_s_c_2) (combine6_splitT4 (t6_122_s_c_3) (t6_122_s_c_4))))) (combine6_splitR4 (t6_122_s_c_5) (combine6_splitR3 (t6_122_s_c_6) (t6_122_s_c_7)))
private def t6_123_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,956825,458752,524288⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,458752,524288⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨7,-12⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,458752,524288⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,458752,524288⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,458752,524288⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,458752,524288⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,458752,524288⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT3 (.splitR4 (t6_123_s_t_0) (.splitR3 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitR4 (t6_123_s_t_3) (.splitR3 (t6_123_s_t_4) (.splitR2 (t6_123_s_t_5) (t6_123_s_t_6))))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,1048576,458752,524288⟩ t6_123 = true := combine6_splitT3 (combine6_splitR4 (t6_123_s_c_0) (combine6_splitR3 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitR4 (t6_123_s_c_3) (combine6_splitR3 (t6_123_s_c_4) (combine6_splitR2 (t6_123_s_c_5) (t6_123_s_c_6))))
private def t6_124_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,865074,956825,458752,524288⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,-11⟩ ⟨4,-4⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,956825,1048576,458752,524288⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,458752,524288⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,458752,524288⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,458752,524288⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT3 (.splitR4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitR4 (t6_124_s_t_2) (.splitR3 (t6_124_s_t_3) (t6_124_s_t_4)))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,1048576,458752,524288⟩ t6_124 = true := combine6_splitT3 (combine6_splitR4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitR4 (t6_124_s_c_2) (combine6_splitR3 (t6_124_s_c_3) (t6_124_s_c_4)))

def s2_tree_0176 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR2 (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_0) (.splitR2 (t6_1) (.splitR3 (t6_2) (t6_3)))) (.splitR4 (t6_4) (.splitR3 (t6_5) (.splitR2 (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitT2 (t6_8) (t6_9)) (t6_10)))))) (.splitT3 (.splitR4 (t6_11) (t6_12)) (.splitR4 (t6_13) (.splitR2 (t6_14) (.splitT4 (.splitR3 (t6_15) (t6_16)) (.splitR3 (t6_17) (.splitT3 (t6_18) (t6_19)))))))) (.splitT2 (.splitT3 (t6_20) (.splitR4 (t6_21) (.splitR2 (t6_22) (.splitR3 (t6_23) (.splitT4 (t6_24) (t6_25)))))) (.splitT3 (t6_26) (.splitR4 (t6_27) (t6_28))))) (.splitT4 (.splitT3 (.splitR3 (t6_29) (.splitT2 (.splitR4 (t6_30) (.splitR2 (t6_31) (.splitT4 (t6_32) (t6_33)))) (.splitR4 (t6_34) (.splitR2 (t6_35) (t6_36))))) (.splitT2 (.splitR4 (t6_37) (.splitR3 (t6_38) (.splitT3 (t6_39) (.splitR2 (t6_40) (.splitT4 (t6_41) (t6_42)))))) (.splitR4 (t6_43) (.splitR3 (t6_44) (.splitR2 (.splitT4 (t6_45) (t6_46)) (.splitT4 (.splitT2 (t6_47) (t6_48)) (.splitT2 (t6_49) (t6_50)))))))) (.splitT2 (.splitR4 (t6_51) (.splitT3 (.splitR3 (t6_52) (t6_53)) (.splitR3 (t6_54) (.splitR2 (.splitT4 (t6_55) (t6_56)) (.splitT4 (.splitT2 (t6_57) (t6_58)) (.splitT2 (t6_59) (t6_60))))))) (.splitR4 (t6_61) (.splitT3 (t6_62) (.splitR3 (t6_63) (.splitR2 (t6_64) (.splitT4 (.splitT2 (t6_65) (t6_66)) (.splitT2 (t6_67) (t6_68)))))))))) (.splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_69) (t6_70)) (t6_71)) (.splitT4 (.splitT2 (t6_72) (t6_73)) (.splitT2 (t6_74) (t6_75)))) (.splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_76) (.splitR2 (t6_77) (t6_78))) (t6_79)) (t6_80)) (.splitT4 (.splitT2 (.splitR4 (t6_81) (.splitR3 (t6_82) (.splitT3 (t6_83) (t6_84)))) (.splitR4 (t6_85) (.splitR3 (t6_86) (.splitR2 (t6_87) (.splitT4 (t6_88) (t6_89)))))) (.splitT2 (.splitR4 (t6_90) (.splitR3 (t6_91) (.splitR2 (t6_92) (.splitT4 (.splitT2 (t6_93) (t6_94)) (t6_95))))) (t6_96)))))) (.splitT2 (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_97) (t6_98)) (t6_99)) (.splitT3 (t6_100) (t6_101))) (.splitT4 (.splitT2 (.splitT3 (t6_102) (.splitR4 (t6_103) (.splitR3 (t6_104) (.splitT3 (t6_105) (t6_106))))) (.splitT3 (t6_107) (.splitR4 (t6_108) (.splitR3 (t6_109) (.splitR2 (t6_110) (.splitT4 (.splitT2 (t6_111) (t6_112)) (t6_113))))))) (.splitT3 (t6_114) (.splitR3 (t6_115) (.splitT3 (t6_116) (t6_117)))))) (.splitR2 (.splitT4 (.splitT2 (t6_118) (t6_119)) (t6_120)) (.splitT4 (.splitT3 (t6_121) (t6_122)) (.splitT2 (t6_123) (t6_124)))))

theorem s2_cert_0176 : checkPolar6DTree ⟨0,985661,1048576,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,1048576,262144,524288⟩ s2_tree_0176 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitR3 (c6_2) (c6_3)))) (combine6_splitR4 (c6_4) (combine6_splitR3 (c6_5) (combine6_splitR2 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitT2 (c6_8) (c6_9)) (c6_10)))))) (combine6_splitT3 (combine6_splitR4 (c6_11) (c6_12)) (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (combine6_splitT4 (combine6_splitR3 (c6_15) (c6_16)) (combine6_splitR3 (c6_17) (combine6_splitT3 (c6_18) (c6_19)))))))) (combine6_splitT2 (combine6_splitT3 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitR2 (c6_22) (combine6_splitR3 (c6_23) (combine6_splitT4 (c6_24) (c6_25)))))) (combine6_splitT3 (c6_26) (combine6_splitR4 (c6_27) (c6_28))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_29) (combine6_splitT2 (combine6_splitR4 (c6_30) (combine6_splitR2 (c6_31) (combine6_splitT4 (c6_32) (c6_33)))) (combine6_splitR4 (c6_34) (combine6_splitR2 (c6_35) (c6_36))))) (combine6_splitT2 (combine6_splitR4 (c6_37) (combine6_splitR3 (c6_38) (combine6_splitT3 (c6_39) (combine6_splitR2 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))))) (combine6_splitR4 (c6_43) (combine6_splitR3 (c6_44) (combine6_splitR2 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (combine6_splitT2 (c6_47) (c6_48)) (combine6_splitT2 (c6_49) (c6_50)))))))) (combine6_splitT2 (combine6_splitR4 (c6_51) (combine6_splitT3 (combine6_splitR3 (c6_52) (c6_53)) (combine6_splitR3 (c6_54) (combine6_splitR2 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (combine6_splitT2 (c6_57) (c6_58)) (combine6_splitT2 (c6_59) (c6_60))))))) (combine6_splitR4 (c6_61) (combine6_splitT3 (c6_62) (combine6_splitR3 (c6_63) (combine6_splitR2 (c6_64) (combine6_splitT4 (combine6_splitT2 (c6_65) (c6_66)) (combine6_splitT2 (c6_67) (c6_68)))))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_69) (c6_70)) (c6_71)) (combine6_splitT4 (combine6_splitT2 (c6_72) (c6_73)) (combine6_splitT2 (c6_74) (c6_75)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_76) (combine6_splitR2 (c6_77) (c6_78))) (c6_79)) (c6_80)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_81) (combine6_splitR3 (c6_82) (combine6_splitT3 (c6_83) (c6_84)))) (combine6_splitR4 (c6_85) (combine6_splitR3 (c6_86) (combine6_splitR2 (c6_87) (combine6_splitT4 (c6_88) (c6_89)))))) (combine6_splitT2 (combine6_splitR4 (c6_90) (combine6_splitR3 (c6_91) (combine6_splitR2 (c6_92) (combine6_splitT4 (combine6_splitT2 (c6_93) (c6_94)) (c6_95))))) (c6_96)))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_97) (c6_98)) (c6_99)) (combine6_splitT3 (c6_100) (c6_101))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_102) (combine6_splitR4 (c6_103) (combine6_splitR3 (c6_104) (combine6_splitT3 (c6_105) (c6_106))))) (combine6_splitT3 (c6_107) (combine6_splitR4 (c6_108) (combine6_splitR3 (c6_109) (combine6_splitR2 (c6_110) (combine6_splitT4 (combine6_splitT2 (c6_111) (c6_112)) (c6_113))))))) (combine6_splitT3 (c6_114) (combine6_splitR3 (c6_115) (combine6_splitT3 (c6_116) (c6_117)))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_118) (c6_119)) (c6_120)) (combine6_splitT4 (combine6_splitT3 (c6_121) (c6_122)) (combine6_splitT2 (c6_123) (c6_124)))))

end DualSmale
