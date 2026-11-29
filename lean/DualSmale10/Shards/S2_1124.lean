import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,876543,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,876543,294912,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,876543,294912,327680⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,876543,262144,327680⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,905215,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,38⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,905215,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨34,-21⟩ ⟨0,0⟩ ⟨64,18⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,905215,933887,262144,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,905215,933887,278528,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨24,-34⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,905215,933887,262144,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨33,-17⟩ ⟨0,0⟩ ⟨64,22⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,905215,933887,278528,294912⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨28,-21⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,905215,933887,278528,294912⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,905215,933887,278528,294912⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitT4 (t6_1_s_t_4) (.splitR3 (t6_1_s_t_5) (.splitR2 (t6_1_s_t_6) (t6_1_s_t_7)))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,933887,262144,294912⟩ t6_1 = true := combine6_splitR4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitT4 (t6_1_s_c_4) (combine6_splitR3 (t6_1_s_c_5) (combine6_splitR2 (t6_1_s_c_6) (t6_1_s_c_7)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨34,-11⟩ ⟨0,0⟩ ⟨64,22⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,905215,294912,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨33,-29⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,905215,933887,294912,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,905215,933887,294912,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,905215,933887,294912,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,905215,933887,294912,327680⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (.splitR2 (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,933887,294912,327680⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,876543,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,876543,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,905215,327680,360448⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨56,36⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,905215,327680,360448⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨24,-9⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,905215,933887,327680,360448⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨26,-7⟩ ⟨0,0⟩ ⟨64,18⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,876543,933887,360448,393216⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (.splitR4 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,933887,327680,393216⟩ t6_3 = true := combine6_splitR4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-31⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,962559,262144,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,962559,262144,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,278528,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨55,-49⟩ ⟨0,-1⟩ ⟨128,14⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,962559,278528,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,262144,294912⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨12,-26⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,933887,948223,262144,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨12,-26⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,948223,962559,262144,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,962559,262144,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,262144,278528⟩ t6_5 = true := combine6_splitR3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-23⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,278528,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,278528,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨30,-59⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,962559,278528,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,962559,278528,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,278528,294912⟩ t6_6 = true := combine6_splitR3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨18,-20⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,991231,262144,278528⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-10⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,262144,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,262144,278528⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨18,-15⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,975175,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,975175,262144,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,962559,985661,262144,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨24,-21⟩ ⟨0,0⟩ ⟨64,21⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,962559,985661,262144,270336⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨18,-21⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,962559,985661,270336,278528⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,262144,278528⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.splitT2 (t6_8_s_t_2) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4))) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,262144,278528⟩ t6_8 = true := combine6_splitR3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_8_s_c_2) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4))) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,991231,278528,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,278528,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,278528,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,278528,294912⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-17⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,975175,278528,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,975175,278528,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-18⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,196608,262144⟩ ⟨0,962559,985661,278528,286720⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962559,985661,286720,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,962559,985661,286720,294912⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-16⟩ ⟨0,-1⟩ ⟨64,1⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,962559,985661,286720,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-54⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,278528,294912⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (.splitT4 (t6_10_s_t_2) (.splitT3 (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,278528,294912⟩ t6_10 = true := combine6_splitR3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_10_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,262144,270336⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-16⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1019903,262144,270336⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,270336,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1019903,270336,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_11_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,262144,278528⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,262144,270336⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,262144,270336⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,262144,270336⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,262144,270336⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,270336,278528⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,270336,278528⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,270336,278528⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_12_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitT3 (t6_12_s_t_5) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,262144,278528⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitT3 (t6_12_s_c_5) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,278528,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨56,-62⟩ ⟨0,0⟩ ⟨128,24⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,278528,286720⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,286720,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,278528,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,278528,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,278528,286720⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-30⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,286720,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_13_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_13_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_13_s_t_4) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6))))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,278528,294912⟩ t6_13 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_13_s_c_4) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6))))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨29,-19⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,294912,311296⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-35⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,311296,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨18,-18⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,962559,294912,311296⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨43,-41⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,933887,962559,294912,311296⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨20,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,311296,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,294912,327680⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,991231,294912,311296⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,294912,311296⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,294912,311296⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-22⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,991231,294912,311296⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-20⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,294912,311296⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,294912,311296⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,294912,311296⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-63⟩ ⟨0,0⟩ ⟨128,-30⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,311296,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,962559,991231,311296,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-18⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,962559,991231,311296,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,311296,327680⟩ t6_16 = true := combine6_splitT2 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,294912,311296⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,294912,311296⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,294912,311296⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,294912,311296⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨31,-27⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,294912,311296⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_17_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_17_s_t_1)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_17_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,294912,311296⟩ t6_17 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨20,-6⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,311296,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,311296,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,311296,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,311296,319488⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,319488,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT2 (t6_18_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_18_s_t_1)))) (.splitT2 (t6_18_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,311296,327680⟩ t6_18 = true := combine6_splitR4 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1)))) (combine6_splitT2 (t6_18_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨35,-7⟩ ⟨0,0⟩ ⟨64,21⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,327680,360448⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨26,-7⟩ ⟨0,0⟩ ⟨64,30⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,327680,360448⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨29,-11⟩ ⟨0,0⟩ ⟨128,23⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,327680,344064⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,344064,360448⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,327680,360448⟩ t6_19 = true := combine6_splitR4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨19,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,327680,344064⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨8,-4⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,327680,344064⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,327680,344064⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-34⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,327680,344064⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨11,-5⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,344064,360448⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,344064,360448⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (.splitR3 (.skip) (t6_20_s_t_3)))) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,327680,360448⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_3)))) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-6⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,360448,393216⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,-7⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,360448,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-7⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,360448,376832⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,360448,376832⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,376832,393216⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,376832,393216⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,360448,393216⟩ t6_21 = true := combine6_splitR4 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,819199,933887,393216,524288⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,819199,933887,393216,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,933887,393216,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-2,-1⟩ ⟨11,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,819199,933887,393216,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨-2,-1⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,819199,933887,393216,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,819199,933887,393216,524288⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,933887,393216,524288⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitR2 (.splitT2 (t6_22_s_t_3) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5))) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,933887,393216,524288⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_22_s_c_3) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5))) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨15,-4⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,962559,393216,425984⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,962559,991231,393216,425984⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨13,-6⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,425984,458752⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,393216,425984⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1019903,1048576,393216,425984⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,425984,458752⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT4 (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,393216,458752⟩ t6_23 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,458752,491520⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,491520,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,458752,491520⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1048576,491520,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,458752,524288⟩ t6_24 = true := combine6_splitR4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))

def s2_tree_1124 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (t6_3)) (.splitT4 (.splitT4 (.splitR4 (.splitR4 (.splitT2 (t6_4) (.splitT4 (t6_5) (t6_6))) (.splitT4 (.splitT2 (t6_7) (t6_8)) (.splitT2 (t6_9) (t6_10)))) (.splitT4 (.splitR4 (t6_11) (t6_12)) (t6_13))) (.splitR4 (.splitR4 (t6_14) (.splitT4 (t6_15) (t6_16))) (.splitT4 (t6_17) (t6_18)))) (.splitT4 (.splitR4 (t6_19) (t6_20)) (t6_21)))) (.splitR4 (t6_22) (.splitT4 (t6_23) (t6_24)))

theorem s2_cert_1124 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,819199,1048576,262144,524288⟩ s2_tree_1124 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (c6_3)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (combine6_splitT2 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (c6_10)))) (combine6_splitT4 (combine6_splitR4 (c6_11) (c6_12)) (c6_13))) (combine6_splitR4 (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (c6_16))) (combine6_splitT4 (c6_17) (c6_18)))) (combine6_splitT4 (combine6_splitR4 (c6_19) (c6_20)) (c6_21)))) (combine6_splitR4 (c6_22) (combine6_splitT4 (c6_23) (c6_24)))

end DualSmale
