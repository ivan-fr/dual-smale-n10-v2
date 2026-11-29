import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,18⟩ ⟨50,16⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,908656,941915,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,22⟩ ⟨54,16⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,908656,941915,262144,278528⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,4⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,908656,925285,262144,278528⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨16,-13⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,908656,925285,262144,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨12,-23⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,925285,941915,262144,278528⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨23,-49⟩ ⟨0,0⟩ ⟨128,-15⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,941915,278528,294912⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4))) (t6_0_s_t_5)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,941915,262144,294912⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4))) (t6_0_s_c_5)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,941915,958545,262144,270336⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-22⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,941915,958545,270336,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,941915,950230,262144,270336⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,950230,958545,262144,270336⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨23,-20⟩ ⟨0,0⟩ ⟨64,24⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,941915,958545,270336,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨2,-26⟩ ⟨0,0⟩ ⟨64,-7⟩ 9
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,941915,958545,262144,278528⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_1_s_t_0) (.splitR3 (.skip) (t6_1_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4))) (t6_1_s_t_5)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,941915,958545,262144,278528⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4))) (t6_1_s_c_5)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,958545,966860,262144,270336⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-29⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,966860,975175,262144,270336⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-33⟩ ⟨0,0⟩ ⟨64,-18⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,958545,966860,270336,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨12,-23⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,966860,975175,270336,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,958545,966860,262144,270336⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,966860,975175,262144,270336⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨13,-32⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,958545,966860,270336,278528⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,966860,975175,270336,278528⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_2_s_t_4) (.splitR2 (.skip) (t6_2_s_t_5)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_2_s_t_6)) (.splitR2 (.skip) (t6_2_s_t_7)))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,958545,975175,262144,278528⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_7)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-15⟩ 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,958545,975175,262144,270336⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,958545,966860,262144,270336⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,966860,975175,262144,270336⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,958545,975175,270336,278528⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)))) (t6_3_s_t_3)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,958545,975175,262144,278528⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)))) (t6_3_s_c_3)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,941915,958545,278528,286720⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,941915,958545,278528,286720⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,941915,958545,286720,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨6,-25⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,941915,958545,278528,286720⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-24⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,941915,958545,278528,286720⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,941915,958545,278528,286720⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨5,-28⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,941915,958545,286720,294912⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨13,-19⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,941915,958545,286720,294912⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1))) (t6_4_s_t_2)) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))) (t6_4_s_t_5)) (.splitT2 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,941915,958545,278528,294912⟩ t6_4 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1))) (t6_4_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))) (t6_4_s_c_5)) (combine6_splitT2 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,958545,975175,278528,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,3⟩ 9
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,958545,975175,278528,286720⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨7,-27⟩ ⟨0,0⟩ ⟨64,-17⟩ 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,958545,966860,286720,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨6,-25⟩ ⟨0,0⟩ ⟨64,-15⟩ 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,966860,975175,286720,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-16⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,958545,975175,278528,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_5_s_t_0)) (.splitT4 (t6_5_s_t_1) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_5_s_t_2)) (.splitR2 (.skip) (t6_5_s_t_3)))))) (t6_5_s_t_4)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,958545,975175,278528,294912⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_3)))))) (t6_5_s_c_4)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,941915,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨16,28⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,941915,975175,262144,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,941915,975175,262144,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,941915,958545,278528,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,958545,975175,278528,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,958545,975175,278528,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,975175,262144,294912⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-45,43⟩ ⟨107,43⟩ ⟨0,0⟩ ⟨21,128⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,908656,943636,262144,278528⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,29⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,908656,943636,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,18⟩ ⟨49,15⟩ ⟨0,0⟩ ⟨9,64⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,908656,943636,262144,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨14,-28⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,908656,926146,278528,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨10,-24⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,926146,943636,278528,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,908656,943636,262144,294912⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨16,-26⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,943636,961126,262144,270336⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨8,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,943636,961126,262144,270336⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-22⟩ ⟨0,0⟩ ⟨64,16⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,943636,952381,262144,270336⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-17⟩ ⟨0,0⟩ ⟨32,-11⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952381,961126,262144,270336⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,943636,952381,262144,270336⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-34⟩ ⟨0,0⟩ ⟨64,-7⟩ 9
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,952381,961126,262144,270336⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,943636,961126,262144,270336⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨8,-28⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,943636,961126,270336,278528⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨12,-27⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,943636,961126,270336,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨15,-22⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,943636,961126,270336,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,943636,961126,270336,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,943636,961126,270336,278528⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-34⟩ ⟨0,0⟩ ⟨64,-23⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,969871,262144,270336⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,969871,978616,262144,270336⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨16,-32⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,969871,262144,270336⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,-6⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,969871,978616,262144,270336⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-32⟩ ⟨0,0⟩ ⟨64,-21⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,969871,262144,270336⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-12⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,969871,978616,262144,270336⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-14⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,969871,262144,270336⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,969871,978616,262144,270336⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (t6_10_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_10_s_t_2)) (.splitR2 (.skip) (t6_10_s_t_3)))) (.splitT2 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (.splitR2 (.skip) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,262144,270336⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨16,-28⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,978616,270336,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,969871,270336,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨8,-27⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,969871,978616,270336,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨10,-25⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,969871,270336,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-29⟩ ⟨0,0⟩ ⟨64,-12⟩ 9
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,969871,978616,270336,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨11,-28⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,969871,270336,278528⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,969871,978616,270336,278528⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (.skip) (t6_11_s_t_0)) (.splitR4 (t6_11_s_t_1) (.splitR2 (.skip) (t6_11_s_t_2)))) (.splitT2 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR4 (t6_11_s_t_5) (.splitR2 (.skip) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,270336,278528⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2)))) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR4 (t6_11_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,943636,961126,278528,294912⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,943636,961126,278528,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,943636,961126,278528,294912⟩ t6_12 = true := combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,278528,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,969871,278528,286720⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,969871,978616,278528,286720⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,969871,278528,286720⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,969871,978616,278528,286720⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,978616,286720,294912⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,-19⟩ 3
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,969871,286720,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-24⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,969871,978616,286720,294912⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_13_s_t_0)) (.splitT4 (.splitT3 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (.splitR2 (.skip) (t6_13_s_t_4)))) (.splitT3 (.splitR2 (.skip) (t6_13_s_t_5)) (.splitR4 (.splitR2 (.skip) (t6_13_s_t_6)) (.splitR2 (.skip) (t6_13_s_t_7)))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,278528,294912⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_0)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_4)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_5)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_7)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨64,-15⟩ ⟨0,-3⟩ ⟨24,32⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,943636,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,0⟩ ⟨45,38⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,978616,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,0⟩ ⟨51,45⟩ ⟨0,0⟩ ⟨-26,64⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,978616,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,978616,262144,294912⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,943636,294912,311296⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨43,38⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,943636,294912,311296⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨12,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,943636,311296,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨20,-24⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,908656,943636,294912,311296⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,908656,926146,294912,311296⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨15,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,926146,943636,294912,311296⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨56,-17⟩ ⟨0,-6⟩ ⟨64,45⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,926146,311296,327680⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨12,-18⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,926146,943636,311296,327680⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT4 (.splitT3 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5))) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,908656,943636,294912,327680⟩ t6_15 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5))) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,959405,294912,311296⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,959405,294912,311296⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨11,-28⟩ ⟨0,0⟩ ⟨128,-34⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,959405,975175,294912,311296⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-35⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,959405,975175,294912,311296⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,978616,294912,311296⟩ t6_16 = true := combine6_splitR4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,961126,294912,311296⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,961126,294912,311296⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,294912,311296⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-18⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,294912,311296⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,-8⟩ ⟨0,-3⟩ ⟨33,53⟩ 9
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,961126,978616,294912,311296⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,961126,978616,294912,311296⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,978616,294912,311296⟩ t6_17 = true := combine6_splitR4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨14,-23⟩ ⟨0,0⟩ ⟨128,-14⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,975175,311296,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨47,50⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,975175,311296,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,961126,311296,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨128,-32⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,961126,978616,311296,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,943636,978616,311296,327680⟩ t6_18 = true := combine6_splitR3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,49⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,938475,262144,294912⟩ ⟨0,908656,925285,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,30⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,908656,925285,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,925285,941915,262144,278528⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-45,43⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,938475,294912,327680⟩ ⟨0,908656,925285,262144,278528⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,6⟩ 8
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,908656,925285,262144,278528⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨10,-24⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,925285,941915,262144,278528⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,941915,262144,278528⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitR4 (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))) (t6_19_s_t_6)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,941915,262144,278528⟩ t6_19 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitR4 (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))) (t6_19_s_c_6)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,20⟩ ⟨54,12⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,908656,925285,278528,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,925285,941915,278528,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,908656,941915,278528,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,908656,941915,278528,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,941915,278528,294912⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,941915,950230,262144,270336⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,950230,958545,262144,270336⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨4,-34⟩ ⟨0,0⟩ ⟨64,-9⟩ 9
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,941915,958545,262144,270336⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-29⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,941915,958545,270336,278528⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,941915,958545,270336,278528⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,941915,958545,262144,278528⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,941915,950230,262144,270336⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-17⟩ ⟨0,0⟩ ⟨32,-10⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,950230,958545,262144,270336⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,941915,958545,262144,270336⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,941915,958545,270336,278528⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨44,10⟩ ⟨0,0⟩ ⟨15,64⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,941915,958545,270336,278528⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨4,-25⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,941915,958545,270336,278528⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,941915,958545,262144,278528⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,941915,958545,262144,278528⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,958545,966860,262144,270336⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨6,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,966860,975175,262144,270336⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨14,-29⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,958545,966860,270336,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,966860,975175,270336,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-33⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,958545,966860,262144,270336⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨12,-28⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,966860,975175,262144,270336⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨13,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,958545,966860,270336,278528⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,966860,975175,270336,278528⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_24_s_t_0)) (.splitR2 (.skip) (t6_24_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_24_s_t_2)) (.splitR2 (.skip) (t6_24_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_24_s_t_4)) (.splitR2 (.skip) (t6_24_s_t_5)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_24_s_t_6)) (.splitR2 (.skip) (t6_24_s_t_7)))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,958545,975175,262144,278528⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_7)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨12,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,958545,975175,262144,270336⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,958545,966860,270336,278528⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,966860,975175,270336,278528⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,958545,966860,262144,270336⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,966860,975175,262144,270336⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨12,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,958545,966860,270336,278528⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,966860,975175,270336,278528⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_25_s_t_0)) (.splitR4 (.splitR2 (.skip) (t6_25_s_t_1)) (.splitR2 (.skip) (t6_25_s_t_2))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_25_s_t_3)) (.splitR2 (.skip) (t6_25_s_t_4)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_25_s_t_5)) (.splitR2 (.skip) (t6_25_s_t_6)))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,958545,975175,262144,278528⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_0)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_6)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,958545,975175,262144,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,958545,975175,262144,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,958545,975175,262144,278528⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,941915,958545,278528,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,958545,975175,278528,286720⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-13⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,958545,975175,286720,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,958545,975175,278528,286720⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨64,-9⟩ 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,958545,966860,286720,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨5,-26⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,294912,327680⟩ ⟨0,966860,975175,286720,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_27_s_t_1))) (t6_27_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_27_s_t_3))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_27_s_t_4)) (t6_27_s_t_5)))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,941915,975175,278528,294912⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1))) (t6_27_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_4)) (t6_27_s_c_5)))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,941915,958545,278528,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨8,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,958545,975175,278528,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-25⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,958545,975175,278528,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_28_s_t_1)) (.splitR2 (.skip) (t6_28_s_t_2)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,941915,975175,278528,294912⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨37,21⟩ ⟨0,0⟩ ⟨-16,64⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,941915,975175,278528,294912⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,908656,943636,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,908656,943636,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,908656,943636,262144,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,908656,943636,278528,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_30_s_t_0)) (.splitR2 (.skip) (t6_30_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_30_s_t_2) (.splitR2 (.skip) (t6_30_s_t_3))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,908656,943636,262144,294912⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_3))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,943636,961126,262144,270336⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,943636,961126,262144,270336⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨64,13⟩ 8
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,943636,961126,262144,270336⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-26⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,943636,961126,262144,270336⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,943636,961126,270336,278528⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,943636,961126,270336,278528⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-28⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,943636,961126,270336,278528⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,943636,961126,270336,278528⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT3 (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitT2 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,943636,961126,262144,278528⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitT2 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨16,-31⟩ ⟨0,0⟩ ⟨64,12⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,969871,262144,270336⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨11,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,969871,978616,262144,270336⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,3⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,969871,262144,270336⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨12,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,969871,978616,262144,270336⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨13,-29⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,969871,262144,270336⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,969871,978616,262144,270336⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨12,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,969871,262144,270336⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,969871,978616,262144,270336⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_32_s_t_0)) (.splitR2 (.skip) (t6_32_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_32_s_t_2)) (.splitR2 (.skip) (t6_32_s_t_3)))) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_32_s_t_4)) (.splitR2 (.skip) (t6_32_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_32_s_t_6)) (.splitR2 (.skip) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,262144,270336⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,969871,270336,278528⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨7,-31⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,969871,978616,270336,278528⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,978616,270336,278528⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨11,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,969871,270336,278528⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,-2⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,969871,978616,270336,278528⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨64,-1⟩ 3
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,969871,270336,278528⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-28⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,969871,978616,270336,278528⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_33_s_t_0)) (.splitR2 (.skip) (t6_33_s_t_1))) (.splitR2 (.skip) (t6_33_s_t_2))) (.splitT2 (.splitR4 (.splitR2 (.skip) (t6_33_s_t_3)) (.splitR2 (.skip) (t6_33_s_t_4))) (.splitR4 (.splitR2 (.skip) (t6_33_s_t_5)) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,270336,278528⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_4))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_5)) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,5⟩ ⟨49,25⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,943636,961126,278528,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨32,-4⟩ 8
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,278528,286720⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-24⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,286720,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨4,64⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,943636,961126,278528,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,943636,961126,278528,294912⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨10,-27⟩ ⟨0,0⟩ ⟨64,-10⟩ 8
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,278528,286720⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-25⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,286720,294912⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT4 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,943636,978616,278528,294912⟩ t6_34 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT4 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,943636,961126,278528,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,978616,278528,286720⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,969871,278528,286720⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-25⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,969871,978616,278528,286720⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,969871,286720,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,969871,978616,286720,294912⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,978616,286720,294912⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_35_s_t_1)) (.splitR4 (.splitR2 (.skip) (t6_35_s_t_2)) (t6_35_s_t_3))) (.splitT3 (.splitR4 (t6_35_s_t_4) (.splitR2 (.skip) (t6_35_s_t_5))) (.splitR2 (.skip) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,943636,978616,278528,294912⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_1)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2)) (t6_35_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,908656,943636,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,975175,1001389,262144,294912⟩ ⟨0,943636,978616,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,908656,978616,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-8⟩ ⟨-4,-3⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,908656,978616,262144,294912⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,908656,943636,262144,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨30,34⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,262144,294912⟩ ⟨0,943636,978616,262144,294912⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨-5,-3⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,294912,327680⟩ ⟨0,908656,978616,262144,294912⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨-11,12⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,978616,262144,294912⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (t6_36_s_t_3)) (.splitT3 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6))) (t6_36_s_t_7)
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,978616,262144,294912⟩ t6_36 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (t6_36_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6))) (t6_36_s_c_7)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,943636,262144,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,943636,978616,262144,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,262144,327680⟩ ⟨0,943636,978616,262144,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,978616,262144,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,978616,262144,294912⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨9,-21⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,926146,294912,311296⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,926146,943636,294912,311296⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨10,-16⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,943636,311296,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,908656,943636,294912,311296⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-21⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,908656,943636,311296,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,943636,294912,327680⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitR2 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,908656,943636,294912,327680⟩ t6_38 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-16⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,959405,294912,311296⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-29⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959405,967290,294912,303104⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨64,-15⟩ 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,967290,975175,294912,303104⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959405,975175,294912,303104⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959405,967290,303104,311296⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-23⟩ ⟨0,0⟩ ⟨64,-10⟩ 3
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,967290,975175,303104,311296⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,938475,975175,262144,294912⟩ ⟨0,959405,975175,303104,311296⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959405,975175,294912,311296⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_39_s_t_1) (.splitR2 (.skip) (t6_39_s_t_2))) (t6_39_s_t_3))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_39_s_t_4) (.splitR2 (.skip) (t6_39_s_t_5))) (t6_39_s_t_6)))) (t6_39_s_t_7))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,975175,294912,311296⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_2))) (t6_39_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_5))) (t6_39_s_c_6)))) (t6_39_s_c_7))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,975175,294912,311296⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-3,61⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,975175,294912,311296⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,975175,294912,311296⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,961126,294912,311296⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,961126,294912,311296⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,961126,294912,311296⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-25⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,978616,294912,303104⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,978616,294912,303104⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,978616,294912,303104⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,978616,294912,303104⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_42_s_t_2)) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,294912,303104⟩ t6_42 = true := combine6_splitT3 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2)) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,978616,303104,311296⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,262144,294912⟩ ⟨0,961126,978616,303104,311296⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-33⟩ ⟨-1,-1⟩ ⟨64,2⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,969871,303104,311296⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,11⟩ 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,969871,978616,303104,311296⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-26⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,975175,985661,294912,327680⟩ ⟨0,961126,978616,303104,311296⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,262144,327680⟩ ⟨0,961126,978616,303104,311296⟩ t6_43 = true := combine6_splitT3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨54,14⟩ ⟨0,0⟩ ⟨-8,64⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,961126,978616,294912,311296⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,959405,311296,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,959405,975175,311296,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨41,18⟩ ⟨0,0⟩ ⟨5,64⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,959405,975175,311296,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,959405,975175,311296,327680⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,961126,311296,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,961126,978616,311296,327680⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,58⟩ 8
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,961126,978616,311296,327680⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,961126,978616,311296,327680⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR4 (t6_45_s_t_4) (.splitR2 (t6_45_s_t_5) (.splitT3 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,943636,978616,311296,327680⟩ t6_45 = true := combine6_splitR3 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR4 (t6_45_s_c_4) (combine6_splitR2 (t6_45_s_c_5) (combine6_splitT3 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨32,-6⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,943636,262144,278528⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,943636,278528,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,943636,262144,294912⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,961126,262144,278528⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨1,-27⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,961126,969871,262144,270336⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨3,-23⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,969871,978616,262144,270336⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨0,0⟩ ⟨64,-14⟩ 9
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,961126,969871,262144,270336⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-11⟩ ⟨0,0⟩ ⟨32,-9⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,327680,360448⟩ ⟨0,969871,978616,262144,270336⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,961126,978616,270336,278528⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-19⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,961126,978616,262144,278528⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)))) (t6_47_s_t_5)) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,978616,262144,278528⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)))) (t6_47_s_c_5)) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨7,-17⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,961126,278528,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,961126,978616,278528,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,961126,978616,278528,294912⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,978616,278528,294912⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,943636,294912,311296⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,943636,311296,327680⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,961126,294912,311296⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,961126,978616,294912,311296⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,978616,311296,327680⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,978616,294912,327680⟩ t6_49 = true := combine6_splitR4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,908656,941915,262144,294912⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,941915,975175,262144,278528⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,941915,975175,278528,294912⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨128,30⟩ ⟨-4,-7⟩ ⟨5,20⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,908656,978616,262144,294912⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitR4 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))) (t6_50_s_t_3)
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,262144,294912⟩ t6_50 = true := combine6_splitR3 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))) (t6_50_s_c_3)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,262144,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,943636,978616,262144,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,-5⟩ ⟨-3,-3⟩ ⟨2,4⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,943636,978616,262144,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,943636,978616,262144,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨128,-9⟩ ⟨-8,-5⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,943636,978616,262144,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-4,50⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,262144,294912⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR2 (.splitT2 (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4))) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,262144,294912⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4))) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,908656,978616,294912,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨-1,-2⟩ ⟨15,15⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,908656,978616,294912,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,908656,978616,294912,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-10⟩ ⟨-3,-2⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,908656,978616,294912,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,908656,978616,294912,327680⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,908656,978616,294912,327680⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,294912,327680⟩ t6_52 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,908656,943636,294912,327680⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨35,26⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,943636,978616,294912,327680⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,15⟩ ⟨0,-1⟩ ⟨4,35⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,294912,327680⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,294912,327680⟩ t6_53 = true := combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,926146,262144,278528⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,926146,943636,262144,278528⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,926146,943636,262144,270336⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨8,-47⟩ ⟨-3,0⟩ ⟨64,-11⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,926146,943636,262144,270336⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,943718,360448,393216⟩ ⟨0,926146,943636,270336,278528⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨-2,-4⟩ ⟨12,19⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,926146,943636,270336,278528⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨6,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,926146,943636,270336,278528⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,943636,278528,294912⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (t6_54_s_t_0) (.splitT3 (t6_54_s_t_1) (.splitT4 (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR3 (t6_54_s_t_4) (.splitT2 (t6_54_s_t_5) (t6_54_s_t_6)))))) (t6_54_s_t_7)
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,943636,262144,294912⟩ t6_54 = true := combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (t6_54_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR3 (t6_54_s_c_4) (combine6_splitT2 (t6_54_s_c_5) (t6_54_s_c_6)))))) (t6_54_s_c_7)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨2,-28⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,978616,262144,278528⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨12,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,961126,262144,278528⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,961126,978616,262144,278528⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,961126,969871,262144,270336⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,969871,978616,262144,270336⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,961126,969871,270336,278528⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,360448,393216⟩ ⟨0,969871,978616,270336,278528⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (.splitT3 (t6_55_s_t_2) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6))))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,978616,262144,278528⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitT3 (t6_55_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6))))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,943636,961126,278528,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨2,-27⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,943636,961126,278528,286720⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,943636,961126,286720,294912⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,961126,978616,278528,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitT3 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (t6_56_s_t_3)
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,978616,278528,294912⟩ t6_56 = true := combine6_splitR4 (combine6_splitT3 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (t6_56_s_c_3)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,327680,360448⟩ ⟨0,943636,954203,262144,270336⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,327680,360448⟩ ⟨0,943636,954203,270336,278528⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨-4,-25⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,360448,393216⟩ ⟨0,943636,954203,262144,278528⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,12⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,978616,262144,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,943636,961126,262144,278528⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨10,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,961126,978616,262144,278528⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨13,64⟩ 9
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,943636,978616,262144,278528⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitR2 (t6_57_s_t_3) (.splitT3 (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,978616,262144,278528⟩ t6_57 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitR2 (t6_57_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,978616,278528,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,978616,278528,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,6⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,943636,961126,278528,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,360448⟩ ⟨0,961126,978616,278528,294912⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨55,15⟩ ⟨0,0⟩ ⟨-12,64⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,943636,961126,278528,294912⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,360448,393216⟩ ⟨0,961126,978616,278528,294912⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (.splitT3 (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,943636,978616,278528,294912⟩ t6_58 = true := combine6_splitR2 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,262144,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨19,64⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,978616,262144,278528⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,978616,262144,278528⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,978616,262144,278528⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,19⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,978616,278528,294912⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,55⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,961126,278528,294912⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,961126,978616,278528,294912⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT4 (.splitR3 (t6_59_s_t_1) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR3 (t6_59_s_t_4) (.splitR4 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,262144,294912⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_1) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR3 (t6_59_s_c_4) (combine6_splitR4 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,908656,978616,262144,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,908656,943636,262144,294912⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,51⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,943636,978616,262144,294912⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,908656,978616,262144,294912⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,8⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,908656,978616,262144,294912⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (t6_60_s_t_4))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,262144,294912⟩ t6_60 = true := combine6_splitR2 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (t6_60_s_c_4))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,943636,294912,311296⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-14⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,908656,943636,311296,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,42⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,294912,327680⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,294912,327680⟩ t6_61 = true := combine6_splitR2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,959405,294912,311296⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,959405,294912,311296⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,959405,975175,294912,311296⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,943636,961126,294912,311296⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,961126,978616,294912,311296⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨31,7⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,978616,294912,311296⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitR4 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitR2 (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,294912,311296⟩ t6_62 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,943636,959405,311296,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,959405,975175,311296,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-14⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,943636,961126,311296,327680⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-22⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,961126,978616,311296,327680⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,311296,327680⟩ t6_63 = true := combine6_splitR3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))

def s2_tree_1343 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitT4 (.splitR3 (.splitR2 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitR4 (t6_4) (t6_5)))) (t6_6)) (.splitR2 (.splitR4 (t6_7) (.splitT4 (.splitR4 (.splitT4 (t6_8) (t6_9)) (.splitT4 (t6_10) (t6_11))) (.splitR4 (t6_12) (t6_13)))) (t6_14))) (.splitR4 (t6_15) (.splitT4 (.splitR3 (t6_16) (t6_17)) (t6_18)))) (.splitT4 (.splitR3 (.splitR4 (.splitT4 (t6_19) (t6_20)) (.splitT4 (.splitR4 (.splitR2 (.splitT3 (t6_21) (t6_22)) (t6_23)) (.splitR2 (.splitT3 (t6_24) (t6_25)) (t6_26))) (.splitR2 (.splitT2 (t6_27) (t6_28)) (t6_29)))) (.splitR2 (.splitR4 (t6_30) (.splitT4 (.splitR4 (t6_31) (.splitT4 (t6_32) (t6_33))) (.splitT2 (t6_34) (t6_35)))) (.splitT2 (t6_36) (t6_37)))) (.splitR4 (t6_38) (.splitT4 (.splitR3 (.splitR2 (t6_39) (t6_40)) (.splitR4 (t6_41) (.splitR2 (.splitT4 (t6_42) (t6_43)) (t6_44)))) (t6_45))))) (.splitT2 (.splitR2 (.splitT4 (.splitR4 (t6_46) (.splitT4 (t6_47) (t6_48))) (t6_49)) (.splitT4 (.splitT2 (t6_50) (t6_51)) (.splitT2 (t6_52) (t6_53)))) (.splitT4 (.splitR2 (.splitR4 (t6_54) (.splitT2 (.splitT4 (t6_55) (t6_56)) (.splitT4 (t6_57) (t6_58)))) (.splitT2 (t6_59) (t6_60))) (.splitR4 (t6_61) (.splitT4 (t6_62) (t6_63)))))

theorem s2_cert_1343 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,978616,262144,327680⟩ s2_tree_1343 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (c6_5)))) (c6_6)) (combine6_splitR2 (combine6_splitR4 (c6_7) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitR4 (c6_12) (c6_13)))) (c6_14))) (combine6_splitR4 (c6_15) (combine6_splitT4 (combine6_splitR3 (c6_16) (c6_17)) (c6_18)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_21) (c6_22)) (c6_23)) (combine6_splitR2 (combine6_splitT3 (c6_24) (c6_25)) (c6_26))) (combine6_splitR2 (combine6_splitT2 (c6_27) (c6_28)) (c6_29)))) (combine6_splitR2 (combine6_splitR4 (c6_30) (combine6_splitT4 (combine6_splitR4 (c6_31) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitT2 (c6_34) (c6_35)))) (combine6_splitT2 (c6_36) (c6_37)))) (combine6_splitR4 (c6_38) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_39) (c6_40)) (combine6_splitR4 (c6_41) (combine6_splitR2 (combine6_splitT4 (c6_42) (c6_43)) (c6_44)))) (c6_45))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_46) (combine6_splitT4 (c6_47) (c6_48))) (c6_49)) (combine6_splitT4 (combine6_splitT2 (c6_50) (c6_51)) (combine6_splitT2 (c6_52) (c6_53)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_54) (combine6_splitT2 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT4 (c6_57) (c6_58)))) (combine6_splitT2 (c6_59) (c6_60))) (combine6_splitR4 (c6_61) (combine6_splitT4 (c6_62) (c6_63)))))

end DualSmale
