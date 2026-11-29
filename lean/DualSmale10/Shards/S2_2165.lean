import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,777911,845577,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,845577,879410,262144,294912⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-4,-52⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,879410,896326,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,25⟩ ⟨0,0⟩ ⟨16,-20⟩ ⟨64,4⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,896326,913243,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,16⟩ ⟨0,0⟩ ⟨10,-31⟩ ⟨64,-10⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,879410,913243,278528,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,879410,913243,278528,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,879410,896326,278528,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,896326,913243,278528,294912⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,879410,913243,278528,294912⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨34,42⟩ ⟨0,0⟩ ⟨17,-59⟩ ⟨128,-20⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,879410,913243,262144,294912⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR3 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (t6_2_s_t_6)))) (t6_2_s_t_7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,879410,913243,262144,294912⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR3 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (t6_2_s_c_6)))) (t6_2_s_c_7)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,845577,879410,294912,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨16,-19⟩ ⟨64,6⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,879410,913243,294912,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,845577,879410,294912,327680⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨21,-21⟩ ⟨64,21⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,879410,913243,294912,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,845577,913243,294912,327680⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-9,-61⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,845577,879410,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-35,101⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,879410,913243,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,46⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,879410,913243,262144,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-29,27⟩ ⟨0,0⟩ ⟨47,23⟩ ⟨0,64⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,879410,913243,278528,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-4⟩ ⟨16,-8⟩ ⟨6,4⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,879410,913243,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT2 (.splitT4 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3)) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,845577,913243,262144,294912⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3)) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,845577,879410,294912,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨18,-20⟩ ⟨64,7⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,879410,913243,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,845577,879410,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨17,-21⟩ ⟨64,8⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,879410,913243,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,29⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,845577,913243,294912,327680⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,845577,913243,294912,327680⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,777911,845577,262144,327680⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,845577,879410,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-6,0⟩ ⟨-22,-52⟩ ⟨19,-32⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,879410,913243,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨117,-20⟩ ⟨-21,0⟩ ⟨-58,-128⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,879410,913243,262144,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨13,-13⟩ ⟨64,13⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,879410,913243,278528,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,-3⟩ ⟨-6,-3⟩ ⟨-17,-64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,879410,913243,278528,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,879410,913243,278528,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨58,0⟩ ⟨-6,-3⟩ ⟨-17,-64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,879410,913243,278528,294912⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR2 (t6_7_s_t_3) (.splitT3 (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,845577,913243,262144,294912⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR2 (t6_7_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨-5,-29⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,845577,879410,294912,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨16,3⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,879410,913243,294912,311296⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨7,-10⟩ ⟨64,-3⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,879410,913243,311296,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,845577,913243,294912,327680⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,777911,845577,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,38⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,845577,913243,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨45,16⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,845577,913243,262144,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,23⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,845577,913243,294912,327680⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,845577,913243,294912,327680⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,777911,913243,262144,327680⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨43,13⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,845577,327680,393216⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨14,-14⟩ ⟨64,9⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,845577,879410,327680,360448⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,879410,913243,327680,344064⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,879410,913243,327680,344064⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,879410,913243,327680,344064⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,879410,913243,327680,344064⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,879410,913243,344064,360448⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨53,-28⟩ ⟨64,34⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,879410,913243,327680,360448⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨11,-11⟩ ⟨64,7⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,879410,913243,327680,360448⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4))) (t6_11_s_t_5)) (t6_11_s_t_6)) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,845577,913243,327680,360448⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4))) (t6_11_s_c_5)) (t6_11_s_c_6)) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨20,-11⟩ ⟨64,20⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,845577,879410,360448,393216⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨12,-10⟩ ⟨64,5⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,879410,913243,360448,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,845577,913243,360448,393216⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)

def s2_tree_2165 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitT2 (.splitR4 (t6_0) (.splitR2 (.splitT4 (.splitR4 (t6_1) (t6_2)) (t6_3)) (.splitT4 (t6_4) (t6_5)))) (.splitR4 (t6_6) (.splitT4 (t6_7) (t6_8)))) (t6_9)) (.splitR4 (t6_10) (.splitT4 (t6_11) (t6_12)))

theorem s2_cert_2165 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,913243,262144,393216⟩ s2_tree_2165 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_1) (c6_2)) (c6_3)) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitR4 (c6_6) (combine6_splitT4 (c6_7) (c6_8)))) (c6_9)) (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (c6_12)))

end DualSmale
