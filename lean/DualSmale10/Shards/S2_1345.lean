import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,943636,327680,360448⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨13,-16⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,908656,943636,327680,344064⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-14⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,943636,344064,360448⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨54,-20⟩ ⟨0,0⟩ ⟨64,44⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,926146,344064,360448⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,926146,943636,344064,360448⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨23,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,908656,943636,327680,360448⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,943636,327680,344064⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,908656,943636,344064,360448⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨8,-11⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,327680,360448⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitR3 (t6_1_s_t_4) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6)))) (t6_1_s_t_7)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,943636,327680,360448⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitR3 (t6_1_s_c_4) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6)))) (t6_1_s_c_7)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,975175,327680,344064⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,975175,327680,344064⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-17⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,943636,961126,327680,344064⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨10,-13⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,961126,978616,327680,344064⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,943636,978616,327680,344064⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨4,-18⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,978616,327680,344064⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨18,9⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,978616,327680,344064⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (.splitT3 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4)) (.splitR2 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,943636,978616,327680,344064⟩ t6_2 = true := combine6_splitR3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4)) (combine6_splitR2 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943636,978616,344064,360448⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨27,-23⟩ ⟨0,0⟩ ⟨128,31⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,978616,344064,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943636,961126,344064,360448⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,961126,978616,344064,360448⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,943636,978616,344064,360448⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨14,-27⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,327680,344064⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,-22⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,327680,344064⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,344064,360448⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,327680,360448⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,908656,943636,360448,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-12⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,908656,943636,360448,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨19,-15⟩ ⟨0,0⟩ ⟨128,29⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,943636,978616,360448,376832⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨19,-16⟩ ⟨0,0⟩ ⟨128,19⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,943636,978616,376832,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,908656,978616,360448,393216⟩ t6_5 = true := combine6_splitR4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,360448,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨8,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,943636,360448,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨10,-8⟩ ⟨0,0⟩ ⟨64,22⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,360448,376832⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,376832,393216⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-3⟩ ⟨0,-1⟩ ⟨64,16⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943636,978616,376832,393216⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_6_s_t_2) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,908656,978616,360448,393216⟩ t6_6 = true := combine6_splitR4 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_2) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,327680,344064⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,996106,327680,344064⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨29,57⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,978616,996106,327680,344064⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-55⟩ ⟨0,0⟩ ⟨64,-13⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,996106,327680,335872⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-57⟩ ⟨0,0⟩ ⟨64,-15⟩ 8
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,978616,996106,335872,344064⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨12,-17⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,996106,1013596,327680,344064⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨19,-17⟩ ⟨0,0⟩ ⟨128,15⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,344064,360448⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_7_s_t_0) (.splitR4 (.splitT3 (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5)))) (.splitR3 (.skip) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,978616,1013596,327680,360448⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨9,-9⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,327680,344064⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,996106,1013596,327680,344064⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,344064,360448⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨14,-16⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,344064,360448⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,978616,1013596,327680,360448⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨8,-9⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,327680,344064⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨6,-8⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,996106,1013596,327680,344064⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,327680,344064⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,996106,1013596,327680,344064⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨6,-7⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1013596,344064,360448⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,996106,344064,360448⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,996106,1013596,344064,360448⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitT2 (t6_9_s_t_4) (.splitR3 (.skip) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1013596,327680,360448⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitT2 (t6_9_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1031086,327680,344064⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨32,-10⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,327680,344064⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,327680,344064⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1031086,344064,360448⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1031086,1048576,344064,360448⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_10_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2))))) (.splitR3 (.skip) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1013596,1048576,327680,360448⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1031086,327680,344064⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨9,-12⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1031086,1048576,327680,344064⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,2⟩ ⟨6,-8⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,327680,335872⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1031086,1048576,335872,344064⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1031086,344064,360448⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1031086,1048576,344064,360448⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_11_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)))))) (.splitR3 (.skip) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1013596,1048576,327680,360448⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1031086,327680,344064⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1031086,1048576,327680,344064⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1031086,327680,344064⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨3,-4⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,327680,335872⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1031086,1048576,335872,344064⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1031086,1048576,327680,344064⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_12_s_t_2)) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5)))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1013596,1048576,327680,344064⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1031086,344064,360448⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1031086,1048576,344064,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1013596,1031086,344064,360448⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1031086,1048576,344064,360448⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1013596,1048576,344064,360448⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,360448,376832⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,996106,1013596,360448,376832⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,360448,376832⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,996106,1013596,360448,376832⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨64,8⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,1013596,376832,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,978616,996106,376832,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,996106,1013596,376832,393216⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR3 (.skip) (.splitT2 (t6_14_s_t_4) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,978616,1013596,360448,393216⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_14_s_c_4) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1013596,360448,376832⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,978616,1013596,360448,376832⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1013596,376832,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨128,25⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1013596,376832,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (t6_15_s_t_0) (.splitR3 (.skip) (t6_15_s_t_1))) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,978616,1013596,360448,393216⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_1))) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1031086,360448,376832⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-7⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1031086,1048576,360448,376832⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨128,-10⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1048576,360448,376832⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨128,7⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1048576,376832,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,3⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1013596,1048576,376832,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1013596,1048576,360448,376832⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1013596,1048576,376832,393216⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨128,4⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1013596,1048576,376832,393216⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitT4 (t6_16_s_t_5) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1013596,1048576,360448,393216⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitT4 (t6_16_s_c_5) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7))))

def s2_tree_1345 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitR4 (.splitR2 (t6_0) (t6_1)) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_2) (t6_3)) (t6_4)))) (.splitT3 (t6_5) (t6_6))) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_7) (t6_8)) (t6_9))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_10) (t6_11)) (.splitT4 (t6_12) (t6_13))))) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_14) (t6_15))) (t6_16)))

theorem s2_cert_1345 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,908656,1048576,327680,393216⟩ s2_tree_1345 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_2) (c6_3)) (c6_4)))) (combine6_splitT3 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_7) (c6_8)) (c6_9))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (c6_13))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_14) (c6_15))) (c6_16)))

end DualSmale
