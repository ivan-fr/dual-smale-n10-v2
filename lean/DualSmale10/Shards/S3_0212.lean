import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,796917,922746,0,131072⟩ ⟨3,754974,1048576,131072,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨3,754974,901775,131072,262144⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 979762 ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,979762,1048576,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,979762,1048576,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,979762,1048576,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,979762,1048576,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,979762,1048576,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,979762,1048576,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,979762,1048576,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,979762,1048576,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,979762,1048576,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,979762,1048576,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,0,32768⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,979762,1048576,0,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,0,32768⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,979762,1048576,131072,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,979762,1048576,0,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,979762,1048576,131072,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,979762,1048576,0,262144⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-1,5⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,0,32768⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,262144,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,0,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,262144,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,0,32768⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,979762,1048576,393216,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,393216,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,393216,524288⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,0,32768⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,979762,1048576,262144,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,262144,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,393216,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,393216,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,393216,524288⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,979762,1048576,262144,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,0,32768⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,979762,1048576,524288,786432⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-3,12⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,524288,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,524288,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,524288,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_9_s_t_0)) (.splitR3 (.skip) (t6_9_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_9_s_t_2)) (.splitR3 (.skip) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,979762,1048576,524288,655360⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,655360,786432⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,655360,720896⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,720896,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,655360,720896⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,720896,786432⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,720896,786432⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (.skip) (.splitT4 (t6_10_s_t_3) (.splitR2 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,655360,786432⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_10_s_c_3) (combine6_splitR2 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,655360,720896⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,720896,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,720896,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,655360,720896⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,720896,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,720896,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2)))) (.splitR3 (.skip) (.splitT4 (t6_11_s_t_3) (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,655360,786432⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_11_s_c_3) (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,524288,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,524288,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,524288,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,524288,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,524288,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (t6_12_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_12_s_t_1)) (.splitR3 (.skip) (t6_12_s_t_2)))) (.splitR2 (t6_12_s_t_3) (.splitR3 (.skip) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,979762,1048576,524288,655360⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_2)))) (combine6_splitR2 (t6_12_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_4)))
private def t6_13 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,979762,1048576,655360,786432⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,655360,720896⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,720896,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,720896,786432⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,655360,720896⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,720896,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,720896,786432⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)))) (.splitR3 (.skip) (.splitT4 (t6_14_s_t_3) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,655360,786432⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_14_s_c_3) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,655360,720896⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,720896,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,720896,786432⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,655360,720896⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,720896,786432⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,720896,786432⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2)))) (.splitR3 (.skip) (.splitT4 (t6_15_s_t_3) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,655360,786432⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_3) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,0,32768⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,979762,1048576,786432,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,786432,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,18⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,851968,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,786432,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,786432,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,851968,917504⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,18⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,851968,917504⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR2 (t6_17_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitR2 (t6_17_s_t_5) (.splitR3 (.skip) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,786432,917504⟩ t6_17 = true := combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitR2 (t6_17_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,786432,851968⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,851968,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,786432,851968⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,786432,851968⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,851968,917504⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,851968,917504⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (.splitR3 (.skip) (t6_18_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,786432,917504⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,20⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,917504,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,917504,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (t6_19_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2)))) (.splitT4 (.splitR2 (t6_19_s_t_3) (.splitR3 (.skip) (t6_19_s_t_4))) (.splitR3 (.skip) (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2)))) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,917504,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,917504,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,917504,983040⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_20_s_t_0) (.splitR3 (.skip) (t6_20_s_t_1))) (.splitR2 (t6_20_s_t_2) (.splitR3 (.skip) (t6_20_s_t_3)))) (.splitT4 (.splitR2 (t6_20_s_t_4) (.splitR3 (.skip) (t6_20_s_t_5))) (.splitR2 (t6_20_s_t_6) (.splitR3 (.skip) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_1))) (combine6_splitR2 (t6_20_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_5))) (combine6_splitR2 (t6_20_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,786432,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,979762,1048576,786432,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,979762,1048576,786432,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,786432,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,786432,851968⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,851968,917504⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,851968,917504⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_21_s_t_0) (.splitT2 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT4 (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR2 (t6_21_s_t_5) (t6_21_s_t_6)))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,786432,917504⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR2 (t6_21_s_c_5) (t6_21_s_c_6)))))
private def t6_22 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,917504,983040⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,917504,983040⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,917504,983040⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,917504,983040⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_23_s_t_0) (.splitR3 (.skip) (t6_23_s_t_1))) (.splitR2 (t6_23_s_t_2) (.splitR3 (.skip) (t6_23_s_t_3)))) (.splitT4 (.splitR2 (t6_23_s_t_4) (.splitR3 (.skip) (t6_23_s_t_5))) (.splitR2 (t6_23_s_t_6) (.splitR3 (.skip) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitR2 (t6_23_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_5))) (combine6_splitR2 (t6_23_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_7))))
private def t6_24 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,786432,917504⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,786432,851968⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,851968,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,851968,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,786432,851968⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,786432,851968⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,979762,1048576,851968,917504⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,979762,1048576,851968,917504⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT3 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,786432,917504⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT3 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,917504,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,20⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,917504,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,43⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,917504,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,917504,983040⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,979762,1048576,983040,1048576⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_27_s_t_0) (.splitR3 (.skip) (t6_27_s_t_1))) (.splitR2 (t6_27_s_t_2) (.splitR3 (.skip) (t6_27_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR2 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,979762,1048576,917504,1048576⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_1))) (combine6_splitR2 (t6_27_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR2 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,0,32768⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,979762,1048576,0,131072⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,0,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,32768,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,0,32768⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,0,32768⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,32768,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,30⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,32768,65536⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,28⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,979762,1048576,32768,65536⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (t6_29_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitR2 (t6_29_s_t_5) (.splitR3 (.skip) (.splitT3 (t6_29_s_t_6) (t6_29_s_t_7)))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,0,65536⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitR2 (t6_29_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_6) (t6_29_s_c_7)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨1,23⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,32768,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨0,51⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,32768,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,0,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,0,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,32768,65536⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,32768,65536⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_30_s_t_0) (.splitR3 (.skip) (t6_30_s_t_1))) (.splitR2 (t6_30_s_t_2) (.splitR3 (.skip) (t6_30_s_t_3)))) (.splitT4 (.splitR2 (t6_30_s_t_4) (.splitR3 (.skip) (t6_30_s_t_5))) (.splitR2 (t6_30_s_t_6) (.splitR3 (.skip) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,0,65536⟩ t6_30 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_1))) (combine6_splitR2 (t6_30_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_30_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_5))) (combine6_splitR2 (t6_30_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,65536,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1014169,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨4,-1⟩ ⟨4,30⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,1014169,1048576,65536,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,98304,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,98304,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,65536,131072⟩ t6_31 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,98304,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,979762,1048576,98304,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,979762,1048576,98304,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (t6_32_s_t_0) (.splitR3 (.skip) (t6_32_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_32_s_t_2) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,65536,131072⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_32_s_c_2) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,65536,98304⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,26⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,65536,98304⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,98304,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,65536,98304⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨1,53⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,65536,98304⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,98304,131072⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨1,27⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,98304,131072⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitT4 (.splitR2 (t6_33_s_t_4) (.splitR3 (.skip) (t6_33_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,979762,1048576,65536,131072⟩ t6_33 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,979762,1048576,0,65536⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,32768,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨0,0⟩ ⟨2,49⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,32768,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (t6_35_s_t_0) (.splitR3 (.skip) (t6_35_s_t_1))) (.splitR2 (t6_35_s_t_2) (.splitR3 (.skip) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,0,65536⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_1))) (combine6_splitR2 (t6_35_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_3)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1014169,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,1014169,1048576,0,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,32768,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1014169,32768,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,1014169,1048576,32768,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (t6_36_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_36_s_t_3) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,0,65536⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_36_s_c_3) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,0,32768⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,0,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,32768,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,32768,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,0,32768⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,0,32768⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,32768,65536⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨1,23⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,32768,65536⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_37_s_t_0) (.splitR3 (.skip) (t6_37_s_t_1))) (.splitR2 (t6_37_s_t_2) (.splitR3 (.skip) (t6_37_s_t_3)))) (.splitT4 (.splitR2 (t6_37_s_t_4) (.splitR3 (.skip) (t6_37_s_t_5))) (.splitR2 (t6_37_s_t_6) (.splitR3 (.skip) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,0,65536⟩ t6_37 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_1))) (combine6_splitR2 (t6_37_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_5))) (combine6_splitR2 (t6_37_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_7))))
private def t6_38 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,65536,131072⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,65536,98304⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,65536,98304⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,65536,98304⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,65536,98304⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,65536,98304⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,98304,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,98304,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨-1,35⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,979762,1048576,98304,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,98304,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,98304,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-1,35⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,979762,1048576,98304,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT3 (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,98304,131072⟩ t6_40 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5))
private def t6_41 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,65536,131072⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,65536,98304⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,65536,98304⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,0⟩ ⟨2,65⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,979762,1048576,65536,98304⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,979762,1048576,65536,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,65536,98304⟩ t6_42 = true := combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,98304,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,979762,1048576,98304,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,979762,1048576,98304,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,98304,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1014169,98304,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,1014169,1048576,98304,131072⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,1014169,1048576,98304,131072⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (.splitR4 (t6_43_s_t_4) (.splitT3 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,98304,131072⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitT3 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,0,32768⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,131072,262144⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,131072,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,196608,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,30⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,196608,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,131072,163840⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,163840,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,196608,262144⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,15⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,196608,262144⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT4 (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR2 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,131072,262144⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR2 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,979762,1014169,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,42⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,1014169,1048576,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,40⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,979762,1048576,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,979762,1048576,196608,229376⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,979762,1048576,229376,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,979762,1048576,131072,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,0,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,131072,262144⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,0,16384⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,30⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,16384,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,131072,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,979762,1048576,163840,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,979762,1048576,163840,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,979762,1048576,196608,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨19,34⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,979762,1048576,196608,262144⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT3 (t6_48_s_t_4) (t6_48_s_t_5)))) (.splitR3 (.skip) (.splitT3 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,131072,262144⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT3 (t6_48_s_c_4) (t6_48_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,131072,262144⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,163840,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,163840,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨3,979762,1048576,196608,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,33⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,32768,49152⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨3,979762,1048576,196608,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨3,979762,1048576,196608,262144⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨3,979762,1048576,196608,262144⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT2 (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR3 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,979762,1048576,131072,262144⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR3 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨3,979762,1048576,131072,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨3,979762,1048576,131072,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨3,979762,1048576,131072,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,49152,65536⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨3,979762,1048576,131072,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,49152,65536⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨3,979762,1048576,131072,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,979762,1048576,196608,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (.splitT2 (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))) (t6_51_s_t_5)
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,979762,1048576,131072,262144⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))) (t6_51_s_c_5)
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,131072,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨1,59⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,32768,49152⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1014169,131072,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨1,33⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,49152,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,1014169,1048576,131072,163840⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,979762,1048576,163840,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,979762,1048576,163840,196608⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4))) (.splitT3 (t6_52_s_t_5) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,131072,196608⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4))) (combine6_splitT3 (t6_52_s_c_5) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,32768,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,196608,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨-1,37⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,979762,1048576,196608,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨19,33⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,32768,65536⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,979762,1048576,196608,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (t6_53_s_t_0) (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,196608,262144⟩ t6_53 = true := combine6_splitR2 (t6_53_s_c_0) (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,0,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,262144,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,0,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,262144,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1014169,262144,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨38,42⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,1014169,1048576,262144,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,40⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,0,32768⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,262144,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,39⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,262144,294912⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR3 (.skip) (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,979762,1048576,262144,294912⟩ t6_54 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,40⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,0,32768⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,294912,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1014169,294912,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,47⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,1014169,1048576,294912,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨34,37⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,979762,1048576,294912,327680⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_55_s_t_0)) (.splitR3 (.skip) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)))) (.splitR3 (.skip) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,979762,1048576,294912,327680⟩ t6_55 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,39⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,979762,1048576,327680,360448⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,36⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,327680,360448⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,38⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,979762,1048576,360448,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (t6_56_s_t_0)) (t6_56_s_t_1)) (t6_56_s_t_2)
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,979762,1048576,327680,393216⟩ t6_56 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_0)) (t6_56_s_c_1)) (t6_56_s_c_2)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,393216,458752⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,979762,1048576,458752,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨13,19⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,0,32768⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,393216,524288⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨14,21⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,32768,65536⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,979762,1048576,393216,524288⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,979762,1048576,393216,524288⟩ t6_57 = true := combine6_splitT3 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,7⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,979762,1048576,524288,655360⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,979762,1048576,655360,786432⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,979762,1048576,786432,1048576⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,0,65536⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,979762,1048576,524288,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t4_59 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,922746,1048576,65536,131072⟩ ⟨3,754974,901775,131072,262144⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_60 : checkPolar4DTree 984350 ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ t4_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,984350,1048576,0,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,984350,1048576,262144,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,984350,1048576,524288,786432⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,984350,1048576,786432,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨0,984350,1048576,0,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,984350,1048576,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,984350,1048576,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,984350,1048576,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,984350,1048576,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨1,984350,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,0,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,984350,1048576,0,262144⟩ t6_63 = true := combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,262144,393216⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,393216,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,262144,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,393216,524288⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,393216,524288⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (t6_64_s_t_3) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,984350,1048576,262144,524288⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (t6_64_s_c_3) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,262144,393216⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,393216,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,393216,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,262144,393216⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,393216,524288⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,393216,524288⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (.splitR3 (.skip) (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,984350,1048576,262144,524288⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,524288,655360⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,524288,655360⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,524288,655360⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,524288,655360⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (t6_66_s_t_0) (.splitR3 (.skip) (t6_66_s_t_1))) (.splitR2 (t6_66_s_t_2) (.splitR3 (.skip) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,984350,1048576,524288,655360⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_1))) (combine6_splitR2 (t6_66_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,655360,786432⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,655360,720896⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,720896,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,720896,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,655360,720896⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,720896,786432⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,720896,786432⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (t6_67_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_67_s_t_1) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT4 (t6_67_s_t_4) (.splitR2 (t6_67_s_t_5) (t6_67_s_t_6)))))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,655360,786432⟩ t6_67 = true := combine6_splitR2 (t6_67_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_67_s_c_1) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT4 (t6_67_s_c_4) (combine6_splitR2 (t6_67_s_c_5) (t6_67_s_c_6)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,655360,786432⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,655360,720896⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,720896,786432⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,720896,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,655360,720896⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,720896,786432⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,720896,786432⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_68_s_t_1) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT4 (t6_68_s_t_4) (.splitR2 (t6_68_s_t_5) (t6_68_s_t_6)))))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,655360,786432⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_68_s_c_1) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT4 (t6_68_s_c_4) (combine6_splitR2 (t6_68_s_c_5) (t6_68_s_c_6)))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,524288,655360⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,524288,655360⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,524288,655360⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,524288,655360⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (t6_69_s_t_0) (.splitR3 (.skip) (t6_69_s_t_1))) (.splitR2 (t6_69_s_t_2) (.splitR3 (.skip) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨2,984350,1048576,524288,655360⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_1))) (combine6_splitR2 (t6_69_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_3)))
private def t6_70 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,655360,786432⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,655360,720896⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,655360,720896⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,15⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,720896,753664⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,753664,786432⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,753664,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,720896,753664⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,753664,786432⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,753664,786432⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT2 (.splitT4 (t6_71_s_t_2) (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4))) (.splitT4 (t6_71_s_t_5) (.splitR2 (t6_71_s_t_6) (t6_71_s_t_7)))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,655360,786432⟩ t6_71 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_71_s_c_2) (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4))) (combine6_splitT4 (t6_71_s_c_5) (combine6_splitR2 (t6_71_s_c_6) (t6_71_s_c_7)))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,655360,786432⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,984350,1048576,655360,786432⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,18⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,984350,1048576,655360,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (t6_72_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,655360,786432⟩ t6_72 = true := combine6_splitR2 (t6_72_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2)))
private def t6_73 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,786432,917504⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,786432,851968⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,786432,851968⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,851968,917504⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,18⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,851968,917504⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,20⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,984350,1048576,786432,851968⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,20⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,984350,1048576,786432,851968⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,851968,917504⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨-1,35⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,851968,917504⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR2 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,786432,917504⟩ t6_74 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR2 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,917504,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,917504,983040⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,917504,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,983040,1015808⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,1015808,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,917504,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,917504,983040⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-16⟩ ⟨0,0⟩ ⟨0,39⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,917504,950272⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,20⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,950272,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,983040,1015808⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,1015808,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR2 (t6_77_s_t_3) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,917504,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR2 (t6_77_s_c_3) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,786432,917504⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,786432,851968⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,786432,851968⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,851968,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,851968,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,984350,1048576,786432,917504⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,984350,1048576,786432,917504⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,984350,1048576,786432,917504⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4))) (.splitT3 (.splitR3 (t6_78_s_t_5) (t6_78_s_t_6)) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,786432,917504⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4))) (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_5) (t6_78_s_c_6)) (t6_78_s_c_7))))
private def t6_79 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,917504,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,917504,983040⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,917504,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,917504,983040⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_80_s_t_0) (t6_80_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,917504,1048576⟩ t6_80 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_80_s_c_0) (t6_80_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,786432,917504⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,786432,851968⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,786432,851968⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,786432,819200⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,786432,819200⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,819200,851968⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,819200,851968⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,786432,851968⟩ t6_82 = true := combine6_splitT2 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,851968,917504⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,851968,917504⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,851968,917504⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,851968,884736⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,884736,917504⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,851968,917504⟩ t6_83 = true := combine6_splitT2 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,917504,1048576⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,917504,983040⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,984350,1048576,917504,983040⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,984350,1048576,917504,983040⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,917504,983040⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,984350,1048576,917504,983040⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,984350,1048576,917504,983040⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_85_s_t_3) (.splitT3 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,917504,983040⟩ t6_85 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_85_s_c_3) (combine6_splitT3 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,983040,1015808⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,1015808,1048576⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_86_s_t_3) (.splitT3 (t6_86_s_t_4) (t6_86_s_t_5))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_86 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_86_s_c_3) (combine6_splitT3 (t6_86_s_c_4) (t6_86_s_c_5))))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,786432,917504⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨2,984350,1048576,786432,917504⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨2,984350,1048576,786432,917504⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,984350,1048576,786432,851968⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,984350,1048576,851968,917504⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,786432,917504⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))))
private def t6_88 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨2,984350,1048576,917504,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,917504,983040⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,917504,983040⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,917504,983040⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,984350,1048576,917504,983040⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,984350,1048576,917504,983040⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR2 (t6_89_s_t_2) (.splitT3 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,917504,983040⟩ t6_89 = true := combine6_splitT2 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR2 (t6_89_s_c_2) (combine6_splitT3 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,984350,1048576,983040,1015808⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,984350,1048576,983040,1015808⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨1,12⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,984350,1048576,1015808,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,984350,1048576,1015808,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨5,53⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR2 (t6_90_s_t_0) (.splitT4 (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT3 (t6_90_s_t_3) (t6_90_s_t_4)))) (.splitT3 (.splitR2 (t6_90_s_t_5) (t6_90_s_t_6)) (t6_90_s_t_7))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨2,984350,1048576,983040,1048576⟩ t6_90 = true := combine6_splitT2 (combine6_splitR2 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT3 (t6_90_s_c_3) (t6_90_s_c_4)))) (combine6_splitT3 (combine6_splitR2 (t6_90_s_c_5) (t6_90_s_c_6)) (t6_90_s_c_7))
private def t6_91 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_91 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,984350,1048576,0,65536⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,0,32768⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,0,16384⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,16384,32768⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,32768,65536⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,32768,65536⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR2 (t6_92_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2)))) (.splitR2 (t6_92_s_t_3) (.splitR3 (.skip) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,0,65536⟩ t6_92 = true := combine6_splitT4 (combine6_splitR2 (t6_92_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2)))) (combine6_splitR2 (t6_92_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,0,32768⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,0,16384⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,-1⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,16384,32768⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,32768,65536⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,32768,65536⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR2 (t6_93_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_93_s_t_1) (t6_93_s_t_2)))) (.splitR2 (t6_93_s_t_3) (.splitR3 (.skip) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,0,65536⟩ t6_93 = true := combine6_splitT4 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_93_s_c_1) (t6_93_s_c_2)))) (combine6_splitR2 (t6_93_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,0,32768⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,0,32768⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,984350,1048576,32768,65536⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,24⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,32768,65536⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,0,32768⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,0,32768⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,32768,65536⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,32768,65536⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_94_s_t_0) (t6_94_s_t_1))) (.splitR2 (t6_94_s_t_2) (.splitR3 (.skip) (t6_94_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_94_s_t_4) (t6_94_s_t_5))) (.splitR3 (.skip) (.splitR2 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,984350,1048576,0,65536⟩ t6_94 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1))) (combine6_splitR2 (t6_94_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_94_s_c_4) (t6_94_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_94_s_c_6) (t6_94_s_c_7))))
private def t6_95 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,65536,131072⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,65536,98304⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,65536,98304⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨3,984350,1048576,65536,98304⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨3,984350,1048576,65536,98304⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,98304,131072⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,98304,131072⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,98304,131072⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,98304,131072⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitT2 (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitR2 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,65536,131072⟩ t6_96 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitR2 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨3,984350,1048576,65536,98304⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨3,984350,1048576,65536,98304⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,65536,98304⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,30⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,65536,98304⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,18⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,98304,131072⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3))) (t6_97_s_t_4)
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,65536,131072⟩ t6_97 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3))) (t6_97_s_c_4)
private def t6_98 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_98 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,65536,131072⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,0⟩ ⟨0,65⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,65536,98304⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,65536,98304⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,65536,98304⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,65536,98304⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,65536,98304⟩ t6_99 = true := combine6_splitT2 (combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,98304,131072⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1016463,98304,131072⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,1016463,1048576,98304,131072⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,1016463,1048576,98304,131072⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,98304,131072⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1016463,98304,131072⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,1016463,1048576,98304,131072⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,1016463,1048576,98304,131072⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR2 (t6_100_s_t_0) (.splitR4 (t6_100_s_t_1) (.splitT3 (t6_100_s_t_2) (t6_100_s_t_3)))) (.splitR2 (t6_100_s_t_4) (.splitR4 (t6_100_s_t_5) (.splitT3 (t6_100_s_t_6) (t6_100_s_t_7))))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,98304,131072⟩ t6_100 = true := combine6_splitT2 (combine6_splitR2 (t6_100_s_c_0) (combine6_splitR4 (t6_100_s_c_1) (combine6_splitT3 (t6_100_s_c_2) (t6_100_s_c_3)))) (combine6_splitR2 (t6_100_s_c_4) (combine6_splitR4 (t6_100_s_c_5) (combine6_splitT3 (t6_100_s_c_6) (t6_100_s_c_7))))
private def t6_101 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_101 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,984350,1048576,0,65536⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,0,32768⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,0,16384⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,0,16384⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,0,16384⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,0,16384⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,16384,32768⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_102_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitT3 (t6_102_s_t_3) (t6_102_s_t_4))) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,0,32768⟩ t6_102 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_102_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitT3 (t6_102_s_c_3) (t6_102_s_c_4))) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,0,32768⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,0,16384⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,16384,32768⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,0,32768⟩ t6_103 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2)))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,32768,65536⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,32768,65536⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,32768,65536⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,32768,49152⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,49152,65536⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR2 (t6_104_s_t_0) (.splitR3 (.skip) (t6_104_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_104_s_t_2) (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4))))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,32768,65536⟩ t6_104 = true := combine6_splitT2 (combine6_splitR2 (t6_104_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_104_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_104_s_c_2) (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4))))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,0,32768⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨1,26⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,0,32768⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,0,32768⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,0,32768⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,0,32768⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,0,32768⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_105_s_t_0) (.splitT3 (t6_105_s_t_1) (t6_105_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_105_s_t_3) (.splitT3 (t6_105_s_t_4) (t6_105_s_t_5))))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,984350,1048576,0,32768⟩ t6_105 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_105_s_c_0) (combine6_splitT3 (t6_105_s_c_1) (t6_105_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_105_s_c_3) (combine6_splitT3 (t6_105_s_c_4) (t6_105_s_c_5))))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,32768,65536⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,27⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,32768,49152⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,28⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,32768,49152⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1016463,49152,65536⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,1016463,1048576,49152,65536⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (t6_106_s_t_0) (.splitT4 (.splitT3 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4)))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,32768,65536⟩ t6_106 = true := combine6_splitR2 (t6_106_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4)))
private def t6_107 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,32768,65536⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1016463,32768,49152⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,1016463,1048576,32768,49152⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,25⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,1016463,1048576,32768,49152⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1016463,49152,65536⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,1016463,1048576,49152,65536⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,1016463,1048576,49152,65536⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,1016463,1048576,49152,65536⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,1016463,1048576,49152,65536⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitR4 (t6_108_s_t_0) (.splitT2 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitR4 (t6_108_s_t_3) (.splitT2 (.splitT3 (t6_108_s_t_4) (t6_108_s_t_5)) (.splitT3 (t6_108_s_t_6) (t6_108_s_t_7))))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,32768,65536⟩ t6_108 = true := combine6_splitT4 (combine6_splitR4 (t6_108_s_c_0) (combine6_splitT2 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitR4 (t6_108_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_108_s_c_4) (t6_108_s_c_5)) (combine6_splitT3 (t6_108_s_c_6) (t6_108_s_c_7))))
private def t6_109 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_109 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,65536,131072⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨3,984350,1048576,65536,98304⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨3,984350,1048576,65536,98304⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,65536,98304⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,65536,98304⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,65536,98304⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,65536,98304⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,65536,98304⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR2 (t6_110_s_t_2) (t6_110_s_t_3))) (.splitR2 (t6_110_s_t_4) (.splitT3 (t6_110_s_t_5) (t6_110_s_t_6)))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,65536,98304⟩ t6_110 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR2 (t6_110_s_c_2) (t6_110_s_c_3))) (combine6_splitR2 (t6_110_s_c_4) (combine6_splitT3 (t6_110_s_c_5) (t6_110_s_c_6)))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,98304,131072⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,98304,131072⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1016463,98304,131072⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,1016463,1048576,98304,131072⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨3,984350,1048576,98304,131072⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨3,984350,1048576,98304,131072⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨3,984350,1048576,98304,131072⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨3,45⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨3,984350,1048576,98304,131072⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR4 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitT2 (.splitR3 (t6_111_s_t_4) (t6_111_s_t_5)) (.splitR3 (t6_111_s_t_6) (t6_111_s_t_7)))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,98304,131072⟩ t6_111 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR4 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_111_s_c_4) (t6_111_s_c_5)) (combine6_splitR3 (t6_111_s_c_6) (t6_111_s_c_7)))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,65536,131072⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨3,984350,1048576,65536,131072⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,43⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨3,984350,1048576,65536,131072⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,65536,98304⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,98304,131072⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_112_s_t_0) (.splitT3 (.splitR3 (t6_112_s_t_1) (t6_112_s_t_2)) (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4))))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,984350,1048576,65536,131072⟩ t6_112 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_112_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_112_s_c_1) (t6_112_s_c_2)) (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4))))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,131072,163840⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,131072,163840⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,131072,163840⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,131072,163840⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,131072,163840⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,163840,196608⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,38⟩ 7
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,163840,196608⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,163840,196608⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_113_s_t_0) (.splitT3 (.splitT2 (t6_113_s_t_1) (t6_113_s_t_2)) (.splitT2 (t6_113_s_t_3) (t6_113_s_t_4))))) (.splitR3 (.skip) (.splitR2 (t6_113_s_t_5) (.splitT3 (t6_113_s_t_6) (t6_113_s_t_7))))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,131072,196608⟩ t6_113 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_113_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_113_s_c_1) (t6_113_s_c_2)) (combine6_splitT2 (t6_113_s_c_3) (t6_113_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_113_s_c_5) (combine6_splitT3 (t6_113_s_c_6) (t6_113_s_c_7))))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,131072,163840⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,75⟩ 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,131072,163840⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨3,975175,1011875,131072,163840⟩ ⟨3,984350,1048576,131072,163840⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,46⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨3,1011875,1048576,131072,163840⟩ ⟨3,984350,1048576,131072,163840⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1011875,163840,196608⟩ ⟨3,984350,1048576,131072,163840⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,1011875,1048576,163840,196608⟩ ⟨3,984350,1048576,131072,163840⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR2 (t6_114_s_t_0) (.splitT3 (.splitT2 (t6_114_s_t_1) (.splitR3 (t6_114_s_t_2) (t6_114_s_t_3))) (.splitR3 (t6_114_s_t_4) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,131072,163840⟩ t6_114 = true := combine6_splitR2 (t6_114_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_114_s_c_1) (combine6_splitR3 (t6_114_s_c_2) (t6_114_s_c_3))) (combine6_splitR3 (t6_114_s_c_4) (t6_114_s_c_5)))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,163840,196608⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1016463,163840,196608⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,1016463,1048576,163840,196608⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,163840,196608⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,163840,196608⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitR2 (t6_115_s_t_0) (.splitR4 (t6_115_s_t_1) (t6_115_s_t_2))) (.splitR2 (t6_115_s_t_3) (t6_115_s_t_4))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,163840,196608⟩ t6_115 = true := combine6_splitT3 (combine6_splitR2 (t6_115_s_c_0) (combine6_splitR4 (t6_115_s_c_1) (t6_115_s_c_2))) (combine6_splitR2 (t6_115_s_c_3) (t6_115_s_c_4))
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,196608,229376⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,196608,229376⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,196608,229376⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,36⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,196608,229376⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1016463,229376,262144⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,1016463,1048576,229376,262144⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR2 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitR4 (t6_116_s_t_4) (.splitR2 (.skip) (t6_116_s_t_5))))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,196608,262144⟩ t6_116 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR2 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitR4 (t6_116_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_5))))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,196608,262144⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,196608,229376⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,38⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,196608,229376⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,81⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,196608,229376⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,229376,262144⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,229376,262144⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_117_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_117_s_t_1) (t6_117_s_t_2)) (t6_117_s_t_3)) (.splitT3 (t6_117_s_t_4) (t6_117_s_t_5))))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,196608,262144⟩ t6_117 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_117_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_117_s_c_1) (t6_117_s_c_2)) (t6_117_s_c_3)) (combine6_splitT3 (t6_117_s_c_4) (t6_117_s_c_5))))
private def t6_118_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,131072,196608⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨1,37⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,131072,163840⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,163840,196608⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,131072,163840⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,163840,196608⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (t6_118_s_t_0) (.splitT3 (.splitT4 (t6_118_s_t_1) (t6_118_s_t_2)) (.splitT4 (t6_118_s_t_3) (t6_118_s_t_4)))
private theorem c6_118 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,131072,196608⟩ t6_118 = true := combine6_splitR2 (t6_118_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_118_s_c_1) (t6_118_s_c_2)) (combine6_splitT4 (t6_118_s_c_3) (t6_118_s_c_4)))
private def t6_119_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,196608,262144⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-1,37⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,196608,262144⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,196608,262144⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨-1,39⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,196608,262144⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (.splitR2 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR2 (t6_119_s_t_2) (t6_119_s_t_3))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,196608,262144⟩ t6_119 = true := combine6_splitT3 (combine6_splitR2 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR2 (t6_119_s_c_2) (t6_119_s_c_3))
private def t6_120_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,131072,196608⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,131072,163840⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,37⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,163840,196608⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,131072,196608⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨-5,37⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,131072,196608⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (.splitR2 (t6_120_s_t_0) (.splitT4 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitR2 (t6_120_s_t_3) (t6_120_s_t_4))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,131072,196608⟩ t6_120 = true := combine6_splitT3 (combine6_splitR2 (t6_120_s_c_0) (combine6_splitT4 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitR2 (t6_120_s_c_3) (t6_120_s_c_4))
private def t6_121_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,196608,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1011875,196608,229376⟩ ⟨3,984350,1048576,196608,262144⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨6,43⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,1011875,1048576,196608,229376⟩ ⟨3,984350,1048576,196608,262144⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,196608,229376⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,196608,229376⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,45⟩ 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,229376,262144⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitR2 (t6_121_s_t_0) (.splitR3 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitT4 (.splitR2 (t6_121_s_t_3) (t6_121_s_t_4)) (t6_121_s_t_5))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,196608,262144⟩ t6_121 = true := combine6_splitT3 (combine6_splitR2 (t6_121_s_c_0) (combine6_splitR3 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_121_s_c_3) (t6_121_s_c_4)) (t6_121_s_c_5))
private def t6_122_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,262144,393216⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,28⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,262144,327680⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,327680,393216⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,29⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,262144,327680⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,327680,393216⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR2 (t6_122_s_t_0) (.splitT3 (.splitT4 (t6_122_s_t_1) (t6_122_s_t_2)) (.splitT4 (t6_122_s_t_3) (t6_122_s_t_4)))
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,262144,393216⟩ t6_122 = true := combine6_splitR2 (t6_122_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_122_s_c_1) (t6_122_s_c_2)) (combine6_splitT4 (t6_122_s_c_3) (t6_122_s_c_4)))
private def t6_123_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,262144,393216⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,28⟩ 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,262144,327680⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,27⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,131072,163840⟩ ⟨3,984350,1048576,327680,393216⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,262144,327680⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,29⟩ 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,262144,327680⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,163840,196608⟩ ⟨3,984350,1048576,327680,393216⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT3 (.splitR2 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT4 (.splitR2 (t6_123_s_t_3) (t6_123_s_t_4)) (t6_123_s_t_5))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨3,975175,1048576,131072,196608⟩ ⟨3,984350,1048576,262144,393216⟩ t6_123 = true := combine6_splitT3 (combine6_splitR2 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_123_s_c_3) (t6_123_s_c_4)) (t6_123_s_c_5))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,39⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,262144,294912⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,39⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,262144,294912⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,39⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,196608,262144⟩ ⟨3,984350,1048576,294912,327680⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,32⟩ 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,196608,229376⟩ ⟨3,984350,1048576,327680,393216⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,975175,1048576,229376,262144⟩ ⟨3,984350,1048576,327680,393216⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT4 (.splitT3 (t6_124_s_t_0) (t6_124_s_t_1)) (t6_124_s_t_2)) (.splitT3 (t6_124_s_t_3) (t6_124_s_t_4)))
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,984350,1048576,262144,393216⟩ t6_124 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_124_s_c_0) (t6_124_s_c_1)) (t6_124_s_c_2)) (combine6_splitT3 (t6_124_s_c_3) (t6_124_s_c_4)))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,393216,458752⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,196608⟩ ⟨3,984350,1048576,458752,524288⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,27⟩ 7
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,196608,262144⟩ ⟨3,984350,1048576,393216,524288⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT3 (.splitT4 (t6_125_s_t_0) (t6_125_s_t_1)) (t6_125_s_t_2)
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,984350,1048576,393216,524288⟩ t6_125 = true := combine6_splitT3 (combine6_splitT4 (t6_125_s_c_0) (t6_125_s_c_1)) (t6_125_s_c_2)
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,7⟩ 7
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,984350,1048576,524288,655360⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,984350,1048576,655360,786432⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,984350,1048576,786432,1048576⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitT4 (t6_126_s_t_0) (t6_126_s_t_1)) (t6_126_s_t_2)
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨3,901775,1048576,131072,262144⟩ ⟨3,984350,1048576,524288,1048576⟩ t6_126 = true := combine6_splitT4 (combine6_splitT4 (t6_126_s_c_0) (t6_126_s_c_1)) (t6_126_s_c_2)

def s3_tree_0212 : Polar4DTree :=
  .splitR2 (t4_0) (.splitT2 (.splitR3 (t4_1) (.dropTo6D 979762 (t4_2) (t6_3) (t6_4) (.splitT4 (.splitT4 (t6_5) (.splitT2 (t6_6) (t6_7))) (.splitT4 (.splitT2 (.splitR2 (t6_8) (.splitT4 (t6_9) (.splitT3 (t6_10) (t6_11)))) (.splitT4 (t6_12) (.splitR2 (t6_13) (.splitT3 (t6_14) (t6_15))))) (.splitT2 (.splitR2 (t6_16) (.splitT4 (.splitT3 (t6_17) (t6_18)) (.splitT3 (t6_19) (t6_20)))) (.splitT3 (.splitT4 (t6_21) (.splitR2 (t6_22) (t6_23))) (.splitT4 (.splitR2 (t6_24) (t6_25)) (.splitR2 (t6_26) (t6_27))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_28) (.splitT4 (.splitT3 (t6_29) (t6_30)) (.splitT2 (.splitT3 (t6_31) (t6_32)) (t6_33)))) (.splitT4 (.splitR2 (t6_34) (.splitT3 (.splitT2 (t6_35) (t6_36)) (t6_37))) (.splitT3 (.splitR2 (t6_38) (.splitR3 (.skip) (.splitT4 (t6_39) (t6_40)))) (.splitR2 (t6_41) (.splitR3 (.skip) (.splitT4 (t6_42) (t6_43))))))) (.splitT2 (.splitT3 (.splitR2 (t6_44) (.splitR3 (.skip) (.splitT3 (t6_45) (t6_46)))) (.splitR2 (t6_47) (t6_48))) (.splitT3 (.splitR2 (t6_49) (.splitR3 (.skip) (.splitT3 (t6_50) (t6_51)))) (.splitR3 (.skip) (.splitT4 (t6_52) (t6_53)))))) (.splitT4 (.splitT4 (.splitT4 (t6_54) (t6_55)) (t6_56)) (t6_57))) (t6_58)))) (.splitR3 (t4_59) (.dropTo6D 984350 (t4_60) (t6_61) (t6_62) (.splitT4 (.splitT4 (t6_63) (.splitT2 (t6_64) (t6_65))) (.splitT4 (.splitT2 (.splitT4 (t6_66) (.splitT3 (t6_67) (t6_68))) (.splitT4 (t6_69) (.splitT3 (.splitR2 (t6_70) (t6_71)) (t6_72)))) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_73) (t6_74)) (.splitR3 (.skip) (.splitR2 (t6_75) (.splitT2 (t6_76) (t6_77))))) (.splitT4 (t6_78) (.splitR2 (t6_79) (t6_80)))) (.splitT3 (.splitT4 (.splitR2 (t6_81) (.splitR3 (.skip) (.splitT4 (t6_82) (t6_83)))) (.splitR2 (t6_84) (.splitT4 (t6_85) (t6_86)))) (.splitT4 (t6_87) (.splitR2 (t6_88) (.splitR3 (.skip) (.splitT4 (t6_89) (t6_90))))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_91) (.splitT3 (.splitT2 (t6_92) (t6_93)) (t6_94))) (.splitT3 (.splitR2 (t6_95) (.splitR3 (.skip) (.splitT3 (t6_96) (t6_97)))) (.splitR3 (.skip) (.splitR2 (t6_98) (.splitT4 (t6_99) (t6_100)))))) (.splitT4 (.splitR2 (t6_101) (.splitT3 (.splitT4 (.splitT2 (t6_102) (t6_103)) (t6_104)) (.splitT4 (t6_105) (.splitR3 (.skip) (.splitT2 (t6_106) (.splitR2 (t6_107) (t6_108))))))) (.splitT3 (.splitR2 (t6_109) (.splitR3 (.skip) (.splitT4 (t6_110) (t6_111)))) (t6_112)))) (.splitT3 (.splitT4 (.splitT2 (t6_113) (.splitR3 (.skip) (.splitT4 (t6_114) (t6_115)))) (.splitT2 (t6_116) (t6_117))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_118) (t6_119))) (.splitR3 (.skip) (.splitT4 (t6_120) (t6_121)))))) (.splitT4 (.splitT3 (.splitR3 (.skip) (.splitT2 (t6_122) (t6_123))) (t6_124)) (t6_125))) (t6_126)))))

theorem s3_cert_0212 : checkPolar4DTree 1048576 ⟨0,796917,1048576,0,131072⟩ ⟨3,754974,1048576,131072,262144⟩ s3_tree_0212 = true :=
  combine4_splitR2 (c4_0) (combine4_splitT2 (combine4_splitR3 (c4_1) (combine4_dropTo6D (c4_2) (c6_3) (c6_4) (combine6_splitT4 (combine6_splitT4 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_8) (combine6_splitT4 (c6_9) (combine6_splitT3 (c6_10) (c6_11)))) (combine6_splitT4 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitT3 (c6_14) (c6_15))))) (combine6_splitT2 (combine6_splitR2 (c6_16) (combine6_splitT4 (combine6_splitT3 (c6_17) (c6_18)) (combine6_splitT3 (c6_19) (c6_20)))) (combine6_splitT3 (combine6_splitT4 (c6_21) (combine6_splitR2 (c6_22) (c6_23))) (combine6_splitT4 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitR2 (c6_26) (c6_27))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_28) (combine6_splitT4 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitT2 (combine6_splitT3 (c6_31) (c6_32)) (c6_33)))) (combine6_splitT4 (combine6_splitR2 (c6_34) (combine6_splitT3 (combine6_splitT2 (c6_35) (c6_36)) (c6_37))) (combine6_splitT3 (combine6_splitR2 (c6_38) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_39) (c6_40)))) (combine6_splitR2 (c6_41) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_42) (c6_43))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_44) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_45) (c6_46)))) (combine6_splitR2 (c6_47) (c6_48))) (combine6_splitT3 (combine6_splitR2 (c6_49) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_50) (c6_51)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_52) (c6_53)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_54) (c6_55)) (c6_56)) (c6_57))) (c6_58)))) (combine4_splitR3 (c4_59) (combine4_dropTo6D (c4_60) (c6_61) (c6_62) (combine6_splitT4 (combine6_splitT4 (c6_63) (combine6_splitT2 (c6_64) (c6_65))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_66) (combine6_splitT3 (c6_67) (c6_68))) (combine6_splitT4 (c6_69) (combine6_splitT3 (combine6_splitR2 (c6_70) (c6_71)) (c6_72)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_73) (c6_74)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_75) (combine6_splitT2 (c6_76) (c6_77))))) (combine6_splitT4 (c6_78) (combine6_splitR2 (c6_79) (c6_80)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_81) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_82) (c6_83)))) (combine6_splitR2 (c6_84) (combine6_splitT4 (c6_85) (c6_86)))) (combine6_splitT4 (c6_87) (combine6_splitR2 (c6_88) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_89) (c6_90))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_91) (combine6_splitT3 (combine6_splitT2 (c6_92) (c6_93)) (c6_94))) (combine6_splitT3 (combine6_splitR2 (c6_95) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_96) (c6_97)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_98) (combine6_splitT4 (c6_99) (c6_100)))))) (combine6_splitT4 (combine6_splitR2 (c6_101) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_102) (c6_103)) (c6_104)) (combine6_splitT4 (c6_105) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_106) (combine6_splitR2 (c6_107) (c6_108))))))) (combine6_splitT3 (combine6_splitR2 (c6_109) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_110) (c6_111)))) (c6_112)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_113) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_114) (c6_115)))) (combine6_splitT2 (c6_116) (c6_117))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_118) (c6_119))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_120) (c6_121)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_122) (c6_123))) (c6_124)) (c6_125))) (c6_126)))))

end DualSmale
