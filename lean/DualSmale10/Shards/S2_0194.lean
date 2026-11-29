import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,956825,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,956825,1048576,262144,327680⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,262144,327680⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,956825,994836,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-41⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,994836,1032847,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨20,-43⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,994836,1032847,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-2⟩ ⟨5,-17⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,994836,1032847,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,956825,994836,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,4⟩ ⟨9,-16⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,994836,1032847,262144,294912⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨15,-31⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,994836,1032847,262144,294912⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitR4 (t6_3_s_t_4) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,956825,1032847,262144,294912⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitR4 (t6_3_s_c_4) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,956825,994836,294912,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,11⟩ ⟨22,-34⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,994836,1032847,294912,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨17,-32⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,956825,1032847,294912,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-45⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,956825,1032847,294912,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,956825,1032847,294912,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,956825,1032847,294912,327680⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1002700,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨24,-46⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1002700,262144,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨24,-46⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,262144,294912⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1002700,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨12,-35⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1002700,262144,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨24,-39⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1048576,262144,294912⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1002700,294912,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,15⟩ ⟨20,-35⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨15,-34⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,956825,1048576,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,956825,1002700,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-53⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,956825,1002700,294912,327680⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-53⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitR3 (t6_7_s_t_3) (.splitT3 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,294912,327680⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitR3 (t6_7_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,956825,1032847,262144,294912⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,1004011,1032847,983040,999424⟩ ⟨1,956825,994836,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨12,-37⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,1004011,1032847,983040,999424⟩ ⟨1,994836,1032847,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,1004011,1032847,983040,999424⟩ ⟨1,994836,1032847,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,1004011,1032847,983040,999424⟩ ⟨1,956825,994836,262144,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨13,-32⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,1004011,1032847,983040,999424⟩ ⟨1,994836,1032847,262144,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨13,-37⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,1004011,1032847,983040,999424⟩ ⟨1,994836,1032847,262144,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1004011,1032847,983040,999424⟩ ⟨1,956825,1032847,262144,294912⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1004011,1018429,999424,1015808⟩ ⟨1,956825,1032847,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1018429,1032847,999424,1015808⟩ ⟨1,956825,994836,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨7,-58⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1018429,1032847,999424,1015808⟩ ⟨1,994836,1032847,262144,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1004011,1032847,999424,1015808⟩ ⟨1,956825,1032847,262144,294912⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,956825,994836,262144,294912⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-39⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,262144,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,278528,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,262144,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨2,-48⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,262144,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,278528,294912⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,278528,294912⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT4 (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR3 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,956825,1032847,262144,294912⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR3 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,956825,994836,262144,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-39⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,278528,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,262144,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨10,-46⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,262144,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,278528,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-24⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,278528,294912⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT4 (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,956825,1032847,262144,294912⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,294912,327680⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨7,-34⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,294912,311296⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,311296,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,294912,311296⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,294912,311296⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,311296,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,311296,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,294912,327680⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,294912,311296⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-36⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,311296,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,294912,311296⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,294912,311296⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,311296,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,311296,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,294912,327680⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,294912,327680⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨15,-27⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,294912,311296⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-36⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,311296,327680⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,294912,311296⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-6,-45⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,294912,311296⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,311296,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨13,-27⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,311296,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,294912,327680⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,294912,311296⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨4,-34⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,311296,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,294912,311296⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-45⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,294912,311296⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,311296,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,311296,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,294912,327680⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-29⟩ ⟨0,0⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,262144,294912⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1002700,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-5,-45⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-53⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1002700,262144,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨16,-38⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1048576,262144,294912⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-46⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,956825,1048576,262144,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-51⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-7,-53⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,262144,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,956825,1048576,262144,294912⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,294912,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-43⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-41⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (.splitT3 (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,294912,327680⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,294912,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨17,-40⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-42⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨3,-21⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitT3 (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,294912,327680⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,956825,262144,327680⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,956825,1048576,262144,327680⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1004011,917504,950272⟩ ⟨1,994836,1032847,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨12,-35⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1004011,1032847,917504,950272⟩ ⟨1,994836,1032847,262144,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨17,-29⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,262144,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,19⟩ ⟨33,-57⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,262144,278528⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1004011,950272,983040⟩ ⟨1,994836,1032847,278528,294912⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,11⟩ ⟨20,-35⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,994836,1032847,278528,294912⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR2 (t6_26_s_t_3) (.splitT4 (t6_26_s_t_4) (.splitR3 (t6_26_s_t_5) (t6_26_s_t_6)))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,262144,294912⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR2 (t6_26_s_c_3) (combine6_splitT4 (t6_26_s_c_4) (combine6_splitR3 (t6_26_s_c_5) (t6_26_s_c_6)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1004011,917504,950272⟩ ⟨1,994836,1032847,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨19,-44⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,1004011,1032847,917504,950272⟩ ⟨1,994836,1032847,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨17,-30⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨16,-28⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,262144,278528⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,2⟩ ⟨4,-7⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,278528,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR2 (t6_27_s_t_3) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,262144,294912⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR2 (t6_27_s_c_3) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,956825,994836,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨5,-34⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,294912,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-34⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,294912,311296⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-33⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,311296,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,956825,994836,294912,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨12,-25⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,294912,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,294912,311296⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,311296,327680⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR4 (t6_28_s_t_4) (.splitR2 (t6_28_s_t_5) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,956825,1032847,294912,327680⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR4 (t6_28_s_c_4) (combine6_splitR2 (t6_28_s_c_5) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1004011,950272,983040⟩ ⟨1,956825,1032847,294912,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨14,-29⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,956825,1032847,294912,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨16,-31⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,956825,1032847,294912,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,956825,1032847,294912,327680⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-42⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨10,-20⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨23,-39⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitT3 (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,262144,294912⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-12⟩ ⟨33,-67⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨10,-36⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,262144,294912⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,294912,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨20,-35⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitT3 (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,294912,327680⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,294912,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,0⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨17,-34⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,294912,327680⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1011875,1032847,983040,1015808⟩ ⟨1,956825,994836,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-1⟩ ⟨7,-20⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1011875,1032847,983040,1015808⟩ ⟨1,994836,1032847,262144,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,1011875,1032847,983040,1015808⟩ ⟨1,956825,994836,262144,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-33⟩ ⟨1,-107⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,1011875,1032847,983040,1015808⟩ ⟨1,994836,1032847,262144,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-47⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1011875,1032847,983040,1015808⟩ ⟨1,956825,1032847,294912,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-46⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,1011875,1032847,983040,1015808⟩ ⟨1,956825,1032847,294912,327680⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1048576,262144,327680⟩ t6_35 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1002700,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,12⟩ ⟨21,-36⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-53⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1002700,262144,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1048576,262144,294912⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1002700,294912,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨17,-40⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1002700,294912,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-53⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1048576,294912,327680⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨-3,-107⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,956825,1030225,262144,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-53⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨1,956825,1030225,294912,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,956825,1030225,294912,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,956825,1048576,262144,327680⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,956825,1002700,262144,294912⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1030225,1039400,1015808,1032192⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-18⟩ ⟨-6,-64⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,1015808,1032192⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,956825,1002700,262144,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨29,-63⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,1002700,1048576,262144,294912⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitR2 (t6_39_s_t_4) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,262144,294912⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitR2 (t6_39_s_c_4) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-61⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,1030225,1032847,1015808,1032192⟩ ⟨1,956825,1032847,294912,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,1030225,1032847,1032192,1048576⟩ ⟨1,956825,1032847,294912,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,956825,1002700,294912,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨7,-53⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-57⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,956825,1002700,294912,327680⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-61⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-58⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,1002700,1048576,294912,327680⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (.splitR4 (t6_40_s_t_2) (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4))) (.splitR4 (t6_40_s_t_5) (.splitT2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,956825,1048576,294912,327680⟩ t6_40 = true := combine6_splitR2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_2) (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4))) (combine6_splitR4 (t6_40_s_c_5) (combine6_splitT2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,956825,327680,393216⟩ t6_41 = true := by decide +kernel
private def t6_42 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,956825,1048576,327680,393216⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,327680,360448⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,327680,360448⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-31⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,327680,344064⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-30⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,344064,360448⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-32⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,327680,360448⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-31⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,327680,344064⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-30⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,344064,360448⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT3 (.splitR2 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR2 (t6_43_s_t_4) (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,327680,360448⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR2 (t6_43_s_c_4) (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,327680,360448⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-18⟩ ⟨0,-33⟩ ⟨0,0⟩ 9
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,327680,360448⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-2,-32⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,327680,344064⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-1,-31⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,344064,360448⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1004011,950272,983040⟩ ⟨1,994836,1032847,327680,360448⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,994836,1032847,327680,360448⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT3 (.splitR2 (t6_44_s_t_1) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,327680,360448⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_1) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,956825,994836,360448,393216⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,360448,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-29⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,360448,393216⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,956825,994836,360448,393216⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-31⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,360448,393216⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,360448,393216⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,956825,1032847,360448,393216⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1004011,950272,983040⟩ ⟨1,956825,1032847,360448,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,956825,1032847,360448,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨12,-25⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,956825,1032847,360448,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,956825,1032847,360448,393216⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,327680,360448⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1002700,327680,360448⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨10,-17⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,327680,360448⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1002700,327680,360448⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨19,-33⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,956825,1048576,327680,360448⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,360448,393216⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,956825,1048576,360448,393216⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,956825,1048576,360448,393216⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨17,-40⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,956825,1048576,360448,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,360448,393216⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1002700,360448,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-41⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1002700,360448,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨16,-30⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1048576,360448,393216⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,327680,360448⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,327680,360448⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-41⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,327680,360448⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,327680,344064⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,344064,360448⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,327680,344064⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,327680,344064⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,344064,360448⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,344064,360448⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitT4 (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,994836,1032847,327680,360448⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,327680,360448⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,327680,344064⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,344064,360448⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,327680,344064⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨14,-32⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,327680,344064⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,344064,360448⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,344064,360448⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,327680,360448⟩ t6_56 = true := combine6_splitR2 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,327680,344064⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,344064,360448⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,327680,344064⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,327680,344064⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,344064,360448⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,344064,360448⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,327680,360448⟩ t6_57 = true := combine6_splitR2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,956825,994836,360448,393216⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,360448,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-39⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,360448,393216⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,956825,994836,360448,393216⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-31⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,360448,393216⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-30⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,360448,376832⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-30⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,376832,393216⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitR2 (t6_58_s_t_4) (.splitT4 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,956825,1032847,360448,393216⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR2 (t6_58_s_c_4) (combine6_splitT4 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,956825,994836,360448,393216⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-5⟩ ⟨-2,-29⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,360448,393216⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨1,-15⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,360448,376832⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,376832,393216⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,376832,393216⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR2 (t6_59_s_t_1) (.splitT4 (t6_59_s_t_2) (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,956825,1032847,360448,393216⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 (t6_59_s_c_1) (combine6_splitT4 (t6_59_s_c_2) (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,956825,994836,360448,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,360448,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨3,-29⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,360448,376832⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,376832,393216⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,376832,393216⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (.splitT4 (t6_60_s_t_2) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,956825,1032847,360448,393216⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (combine6_splitT4 (t6_60_s_c_2) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,327680,360448⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-45⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (.splitT3 (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,327680,360448⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,327680,360448⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-47⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (.splitT3 (.splitR3 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,327680,360448⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,360448,393216⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1002700,360448,393216⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,262144,270336⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,262144,270336⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT3 (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,360448,393216⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1002700,360448,393216⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,270336,278528⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,270336,278528⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,956825,1048576,360448,393216⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,956825,327680,393216⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,956825,1048576,327680,393216⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,327680,360448⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-33⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,327680,360448⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-30⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,327680,344064⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-33⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,344064,360448⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-33⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,327680,360448⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨4,-14⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,327680,344064⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,344064,360448⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT3 (.splitR2 (t6_68_s_t_1) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR2 (t6_68_s_t_4) (.splitT4 (t6_68_s_t_5) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,327680,360448⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_1) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR2 (t6_68_s_c_4) (combine6_splitT4 (t6_68_s_c_5) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,327680,360448⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-5⟩ ⟨0,-9⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,327680,360448⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,327680,344064⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,344064,360448⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨13,-23⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,327680,360448⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-33⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,327680,344064⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-33⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,344064,360448⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT3 (.splitR2 (t6_69_s_t_1) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR2 (t6_69_s_t_4) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,327680,360448⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_1) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR2 (t6_69_s_c_4) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,360448,393216⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,360448,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-30⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,360448,393216⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1004011,950272,983040⟩ ⟨1,994836,1032847,360448,393216⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,994836,1032847,360448,393216⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT3 (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,360448,393216⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,994836,360448,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-34⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,360448,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,994836,1032847,360448,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-32⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,360448,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-15⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,994836,1032847,360448,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT3 (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨1,956825,1032847,360448,393216⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,956825,1048576,327680,360448⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,327680,360448⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,956825,1048576,327680,360448⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1002700,327680,360448⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨15,-28⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,956825,1048576,327680,360448⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT3 (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitT2 (.splitR4 (t6_72_s_t_3) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5))) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,327680,360448⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_3) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5))) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,360448,393216⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitT3 (t6_73_s_t_2) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4))))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,360448,393216⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitT3 (t6_73_s_c_2) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4))))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1002700,360448,393216⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨18,-30⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨17,-29⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,956825,1048576,360448,393216⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,327680,360448⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-34⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,327680,344064⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,344064,360448⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,-2⟩ ⟨7,-63⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,327680,344064⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,344064,360448⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,344064,360448⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,327680,360448⟩ t6_76 = true := combine6_splitR2 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-34⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,327680,344064⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,994836,1024982,344064,360448⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,327680,344064⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨13,-27⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,327680,344064⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,344064,360448⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨10,-28⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,344064,360448⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,327680,360448⟩ t6_77 = true := combine6_splitR2 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,327680,360448⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨13,-23⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,327680,344064⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1024982,983040,1015808⟩ ⟨1,994836,1024982,344064,360448⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,327680,344064⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨14,-32⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,327680,344064⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,344064,360448⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,344064,360448⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,327680,360448⟩ t6_79 = true := combine6_splitR2 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-13⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,327680,360448⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,327680,344064⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨7,-13⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,327680,344064⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Combo ⟨-5,9⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,344064,360448⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨12,-28⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,344064,360448⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (t6_80_s_t_0) (.splitT4 (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,327680,360448⟩ t6_80 = true := combine6_splitR2 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,360448,393216⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,360448,393216⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,360448,376832⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,360448,376832⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-21⟩ ⟨4,-60⟩ ⟨0,0⟩ 9
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,376832,393216⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (t6_82_s_t_0) (.splitT4 (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2)) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,360448,393216⟩ t6_82 = true := combine6_splitR2 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2)) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-2⟩ ⟨1,-13⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,360448,393216⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,360448,376832⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,360448,376832⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,376832,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,376832,393216⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitT4 (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,994836,1032847,360448,393216⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,994836,360448,393216⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨1,-66⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,360448,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,994836,1032847,360448,376832⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,994836,1032847,360448,376832⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-15⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,994836,1032847,376832,393216⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,994836,1032847,360448,393216⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,4⟩ ⟨13,-27⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,994836,1032847,360448,393216⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT3 (.splitR2 (t6_84_s_t_1) (.splitT4 (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3)) (t6_84_s_t_4))) (.splitR3 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,956825,1032847,360448,393216⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_84_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3)) (t6_84_s_c_4))) (combine6_splitR3 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,956825,1048576,327680,360448⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1002700,327680,360448⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨13,-28⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1002700,327680,360448⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨13,-27⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,956825,1048576,327680,360448⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,956825,1002700,327680,360448⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨1,-6⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,956825,1002700,327680,360448⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,327680,360448⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR4 (t6_87_s_t_0) (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR4 (t6_87_s_t_3) (.splitR3 (t6_87_s_t_4) (t6_87_s_t_5)))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,956825,1048576,327680,360448⟩ t6_87 = true := combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR4 (t6_87_s_c_3) (combine6_splitR3 (t6_87_s_c_4) (t6_87_s_c_5)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,360448,393216⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,8⟩ ⟨13,-31⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,15⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,278528,286720⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨8,-45⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (.splitT3 (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5))))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,360448,393216⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5))))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1002700,360448,393216⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨17,-29⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,286720,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨14,-30⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,286720,294912⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-4⟩ ⟨-1,-12⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1002700,1048576,360448,393216⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (.splitT3 (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitR3 (t6_89_s_t_4) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,956825,1048576,360448,393216⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitR3 (t6_89_s_c_4) (t6_89_s_c_5))))

def s2_tree_0194 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitR4 (t6_0) (.splitR3 (t6_1) (.splitT3 (.splitR3 (t6_2) (.splitR2 (.splitT4 (t6_3) (t6_4)) (.splitT4 (.splitT3 (t6_5) (t6_6)) (t6_7)))) (.splitR2 (.splitT4 (.splitT3 (.splitR3 (t6_8) (.splitT3 (t6_9) (t6_10))) (.splitT2 (t6_11) (t6_12))) (.splitT2 (.splitR4 (t6_13) (.splitT3 (t6_14) (t6_15))) (.splitR4 (t6_16) (.splitT3 (t6_17) (t6_18))))) (.splitT4 (.splitR3 (t6_19) (.splitT3 (t6_20) (t6_21))) (.splitT2 (t6_22) (t6_23))))))) (.splitR4 (t6_24) (.splitR3 (t6_25) (.splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_26) (t6_27)) (.splitT3 (t6_28) (t6_29))) (.splitT4 (.splitT2 (t6_30) (t6_31)) (.splitT2 (t6_32) (t6_33)))) (.splitR3 (t6_34) (.splitT3 (.splitR2 (t6_35) (.splitT4 (t6_36) (t6_37))) (.splitR3 (t6_38) (.splitT4 (t6_39) (t6_40))))))))) (.splitT2 (.splitR4 (t6_41) (.splitR3 (t6_42) (.splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_43) (t6_44)) (.splitT3 (t6_45) (t6_46))) (.splitT4 (.splitR3 (t6_47) (.splitT2 (t6_48) (t6_49))) (.splitR3 (t6_50) (.splitT3 (t6_51) (t6_52))))) (.splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_53) (t6_54)) (.splitR4 (t6_55) (.splitT3 (t6_56) (t6_57)))) (.splitT3 (t6_58) (.splitT2 (t6_59) (t6_60)))) (.splitT4 (.splitT2 (t6_61) (t6_62)) (.splitR3 (t6_63) (.splitT2 (t6_64) (t6_65)))))))) (.splitR4 (t6_66) (.splitR3 (t6_67) (.splitT3 (.splitR2 (.splitT4 (.splitT2 (t6_68) (t6_69)) (.splitT2 (t6_70) (t6_71))) (.splitT4 (t6_72) (.splitT2 (t6_73) (t6_74)))) (.splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_75) (.splitT3 (t6_76) (t6_77))) (.splitR4 (t6_78) (.splitT3 (t6_79) (t6_80)))) (.splitT2 (.splitR4 (t6_81) (.splitT3 (t6_82) (t6_83))) (t6_84))) (.splitT4 (.splitR3 (t6_85) (.splitT3 (t6_86) (t6_87))) (.splitT2 (t6_88) (t6_89))))))))

theorem s2_cert_0194 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,865074,1048576,262144,393216⟩ s2_tree_0194 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT3 (combine6_splitR3 (c6_2) (combine6_splitR2 (combine6_splitT4 (c6_3) (c6_4)) (combine6_splitT4 (combine6_splitT3 (c6_5) (c6_6)) (c6_7)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitT2 (c6_11) (c6_12))) (combine6_splitT2 (combine6_splitR4 (c6_13) (combine6_splitT3 (c6_14) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitT3 (c6_17) (c6_18))))) (combine6_splitT4 (combine6_splitR3 (c6_19) (combine6_splitT3 (c6_20) (c6_21))) (combine6_splitT2 (c6_22) (c6_23))))))) (combine6_splitR4 (c6_24) (combine6_splitR3 (c6_25) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (combine6_splitT3 (c6_28) (c6_29))) (combine6_splitT4 (combine6_splitT2 (c6_30) (c6_31)) (combine6_splitT2 (c6_32) (c6_33)))) (combine6_splitR3 (c6_34) (combine6_splitT3 (combine6_splitR2 (c6_35) (combine6_splitT4 (c6_36) (c6_37))) (combine6_splitR3 (c6_38) (combine6_splitT4 (c6_39) (c6_40))))))))) (combine6_splitT2 (combine6_splitR4 (c6_41) (combine6_splitR3 (c6_42) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT3 (c6_45) (c6_46))) (combine6_splitT4 (combine6_splitR3 (c6_47) (combine6_splitT2 (c6_48) (c6_49))) (combine6_splitR3 (c6_50) (combine6_splitT3 (c6_51) (c6_52))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_53) (c6_54)) (combine6_splitR4 (c6_55) (combine6_splitT3 (c6_56) (c6_57)))) (combine6_splitT3 (c6_58) (combine6_splitT2 (c6_59) (c6_60)))) (combine6_splitT4 (combine6_splitT2 (c6_61) (c6_62)) (combine6_splitR3 (c6_63) (combine6_splitT2 (c6_64) (c6_65)))))))) (combine6_splitR4 (c6_66) (combine6_splitR3 (c6_67) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_68) (c6_69)) (combine6_splitT2 (c6_70) (c6_71))) (combine6_splitT4 (c6_72) (combine6_splitT2 (c6_73) (c6_74)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_75) (combine6_splitT3 (c6_76) (c6_77))) (combine6_splitR4 (c6_78) (combine6_splitT3 (c6_79) (c6_80)))) (combine6_splitT2 (combine6_splitR4 (c6_81) (combine6_splitT3 (c6_82) (c6_83))) (c6_84))) (combine6_splitT4 (combine6_splitR3 (c6_85) (combine6_splitT3 (c6_86) (c6_87))) (combine6_splitT2 (c6_88) (c6_89))))))))

end DualSmale
