import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,131072,196608⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,196608,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,196608,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,196608,262144⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,196608,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,229376,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,229376,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,196608,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,196608,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR2 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,196608,262144⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR2 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,262144,327680⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨12,-19⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,262144,327680⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,262144,327680⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,262144,327680⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,20⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,968293,985661,262144,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,55⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,968293,985661,294912,311296⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,968293,985661,311296,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,294912,311296⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,20⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,311296,327680⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT3 (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,262144,327680⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨24,-24⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,262144,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,262144,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,262144,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,278528,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT2 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,262144,294912⟩ t6_6 = true := combine6_splitT3 (combine6_splitT2 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,294912,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,294912,327680⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,294912,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,294912,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitR4 (t6_7_s_t_4) (.splitR2 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,294912,327680⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitR2 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,294912,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,294912,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1008434,294912,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,294912,327680⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR4 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,294912,327680⟩ t6_8 = true := combine6_splitT3 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR4 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,985661,262144,393216⟩ ⟨1,968293,985661,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,32⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,985661,262144,393216⟩ ⟨1,968293,985661,294912,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,262144,327680⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1008434,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1008434,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,53⟩ ⟨0,0⟩ ⟨64,24⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,55⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitT3 (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT2 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,262144,327680⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT2 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨12,-25⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,327680,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,327680,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,888011,968293,327680,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨6,-11⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,888011,968293,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,327680,393216⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,327680,393216⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-12⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,327680,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-15⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,360448,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,360448,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-4,-2⟩ ⟨-1,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,888011,968293,327680,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-4,-2⟩ ⟨-1,0⟩ ⟨1,0⟩ 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,888011,968293,327680,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,327680,393216⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨3,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨17,-38⟩ 5)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨4,-18⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,327680,393216⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,327680,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-21⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,8192⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,327680,393216⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-22⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,8192,16384⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,327680,393216⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (t6_14_s_t_0) (.splitR3 (t6_14_s_t_1) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)))) (t6_14_s_t_4)
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 (t6_14_s_c_0) (combine6_splitR3 (t6_14_s_c_1) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)))) (t6_14_s_c_4)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,327680,360448⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,40⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1008434,1048576,327680,344064⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,73⟩ ⟨0,0⟩ ⟨128,-29⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,344064,360448⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨26,-55⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,360448,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,360448,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,43⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1008434,1048576,360448,393216⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,360448,393216⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (.splitR3 (.skip) (t6_15_s_t_2)))) (.splitR4 (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR2 (t6_15_s_t_5) (.splitR3 (.skip) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,327680,393216⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_2)))) (combine6_splitR4 (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR2 (t6_15_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨4,-11⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-16⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨24,-24⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,968293,1048576,327680,360448⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-10⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1048576,327680,360448⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,-23⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,968293,1048576,360448,393216⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-20⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1048576,360448,393216⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitR3 (t6_16_s_t_1) (.splitT2 (t6_16_s_t_2) (.splitT4 (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6)))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT2 (t6_16_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6)))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,968293,985661,327680,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-2⟩ ⟨35,-57⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,968293,985661,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨34,-37⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,327680,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,327680,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-13⟩ ⟨0,-1⟩ ⟨34,-55⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,968293,985661,327680,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,327680,360448⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,360448,393216⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (t6_17_s_t_4) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (t6_17_s_c_4) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,327680,360448⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,30⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1008434,1048576,327680,344064⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,31⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,344064,360448⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,344064,360448⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (.splitR3 (.skip) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,327680,360448⟩ t6_18 = true := combine6_splitR4 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,360448,393216⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,360448,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,360448,393216⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,33⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,360448,376832⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,360448,376832⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,376832,393216⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,376832,393216⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,30⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,376832,393216⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_19_s_t_5) (t6_19_s_t_6)) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,360448,393216⟩ t6_19 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_5) (t6_19_s_c_6)) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨2,959446,1017118,327680,360448⟩ ⟨1,968293,1017118,327680,360448⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,-1⟩ ⟨38,-47⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨2,959446,1017118,327680,360448⟩ ⟨1,968293,1017118,360448,393216⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨2,959446,1017118,360448,393216⟩ ⟨1,968293,1017118,327680,360448⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨27,-46⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨2,959446,1017118,360448,393216⟩ ⟨1,968293,1017118,360448,393216⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-15⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨2,959446,1017118,327680,393216⟩ ⟨1,968293,1017118,327680,393216⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))) (t6_20_s_c_4))
private def t6_21 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,968293,1048576,327680,360448⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1048576,327680,360448⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,968293,1008434,360448,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,1008434,1048576,360448,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1048576,360448,393216⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1048576,360448,393216⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,327680,360448⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨1,968293,1048576,360448,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨1,968293,1008434,360448,393216⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨1,1008434,1048576,360448,393216⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1008434,360448,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1008434,1048576,360448,393216⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (.splitT3 (.splitR3 (t6_23_s_t_1) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_1) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨34,-37⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨2,959446,1017118,327680,393216⟩ ⟨1,968293,1017118,327680,393216⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨21,-35⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨2,959446,1017118,327680,393216⟩ ⟨1,968293,1017118,327680,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_24 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1))
private def t6_25 : Polar6DTree := .leaf3Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,327680,360448⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,968293,1008434,360448,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,1008434,1048576,360448,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1008434,360448,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1008434,1048576,360448,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (.splitT3 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,327680,360448⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,968293,1008434,360448,393216⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,1008434,1048576,360448,393216⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1008434,360448,393216⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1008434,1048576,360448,393216⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (.splitT3 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,943718,262144,294912⟩ ⟨1,888011,985661,393216,458752⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-12⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,943718,964689,262144,278528⟩ ⟨1,888011,985661,393216,458752⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,964689,985661,262144,278528⟩ ⟨1,888011,936836,393216,425984⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,21⟩ ⟨2,-1⟩ ⟨128,34⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,964689,985661,262144,278528⟩ ⟨1,936836,985661,393216,425984⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,964689,985661,262144,278528⟩ ⟨1,888011,936836,425984,458752⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,964689,985661,262144,278528⟩ ⟨1,936836,985661,425984,458752⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨-4,-2⟩ ⟨-1,0⟩ ⟨1,0⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,943718,985661,278528,294912⟩ ⟨1,888011,985661,393216,458752⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨-3,-4⟩ ⟨-1,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,888011,985661,393216,458752⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (.splitT3 (.splitR3 (t6_28_s_t_1) (.splitT4 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))) (t6_28_s_t_6))) (t6_28_s_t_7)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,888011,985661,393216,458752⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))) (t6_28_s_c_6))) (t6_28_s_c_7)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨2,901775,985661,327680,360448⟩ ⟨1,888011,985661,393216,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-9⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨2,901775,985661,327680,360448⟩ ⟨1,888011,985661,393216,458752⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,943718,360448,393216⟩ ⟨1,888011,985661,393216,458752⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨-2,-4⟩ ⟨-1,0⟩ ⟨0,1⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,943718,985661,360448,393216⟩ ⟨1,888011,985661,393216,458752⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,888011,985661,393216,458752⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨2,-19⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,1048576,393216,458752⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,393216,458752⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨4,-14⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,393216,458752⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,393216,458752⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,393216,458752⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,393216,458752⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨5,-19⟩ 7
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,1048576,393216,458752⟩ t6_31 = true := by decide +kernel
private def t6_32 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,393216,458752⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,393216,458752⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨7,-18⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,393216,425984⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,46⟩ ⟨2,-1⟩ ⟨128,8⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨1,968293,1048576,393216,425984⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-18⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨1,968293,1048576,393216,425984⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-10⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨1,968293,1048576,393216,425984⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,393216,425984⟩ t6_34 = true := combine6_splitT2 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,41⟩ ⟨3,-1⟩ ⟨128,20⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨1,968293,1048576,425984,458752⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,52⟩ ⟨3,-2⟩ ⟨128,21⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,16384,24576⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨1,968293,1048576,425984,458752⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,49⟩ ⟨3,-2⟩ ⟨128,9⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,16384,24576⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨1,968293,1048576,425984,458752⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,25⟩ ⟨1,-1⟩ ⟨64,-6⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨1,968293,1048576,425984,458752⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,51⟩ ⟨2,-1⟩ ⟨128,19⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨1,968293,1048576,425984,458752⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,53⟩ ⟨3,-1⟩ ⟨128,19⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,24576,32768⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨1,968293,1048576,425984,458752⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,63⟩ ⟨3,-2⟩ ⟨128,10⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,24576,32768⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨1,968293,1048576,425984,458752⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT3 (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitR2 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,425984,458752⟩ t6_35 = true := combine6_splitT2 (combine6_splitT3 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitR2 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨5,-18⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,393216,458752⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,393216,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,393216,458752⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨-4,-2⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,393216,458752⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,-11⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,393216,458752⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,393216,458752⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,14⟩ ⟨1,-1⟩ ⟨64,4⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,968293,985661,393216,425984⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,968293,985661,425984,458752⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,43⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,968293,985661,393216,425984⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,968293,985661,425984,458752⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,968293,985661,393216,425984⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,968293,985661,425984,458752⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,43⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,968293,985661,393216,425984⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨64,6⟩ 4
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,968293,985661,425984,458752⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitT4 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,393216,458752⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitT4 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,55⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨2,959446,1017118,262144,327680⟩ ⟨1,968293,1008434,393216,425984⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,393216,425984⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,20⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1008434,1048576,393216,425984⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,43⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,393216,409600⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,44⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,409600,425984⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitR2 (.splitR3 (.skip) (t6_39_s_t_0)) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (.splitR3 (.skip) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,393216,425984⟩ t6_39 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_0)) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,55⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨2,959446,1017118,262144,327680⟩ ⟨1,968293,1017118,393216,409600⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,43⟩ ⟨0,0⟩ ⟨64,-22⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨2,959446,1017118,262144,327680⟩ ⟨1,968293,1017118,409600,425984⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,393216,425984⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,3⟩ ⟨0,-3⟩ ⟨43,-64⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨1,968293,1048576,393216,425984⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,3⟩ ⟨0,-3⟩ ⟨42,-64⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨1,968293,1048576,393216,425984⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1))) (.splitR3 (t6_40_s_t_2) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,393216,425984⟩ t6_40 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1))) (combine6_splitR3 (t6_40_s_c_2) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,425984,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,36⟩ ⟨2,-1⟩ ⟨128,18⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨1,968293,1048576,425984,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,38⟩ ⟨3,-2⟩ ⟨128,30⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨1,968293,1008434,425984,458752⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,22⟩ ⟨2,-1⟩ ⟨128,29⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨1,1008434,1048576,425984,458752⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT3 (t6_41_s_t_1) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,425984,458752⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT3 (t6_41_s_c_1) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,20⟩ ⟨1,-1⟩ ⟨64,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨2,959446,1017118,262144,327680⟩ ⟨1,968293,1008434,425984,458752⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨2,959446,1017118,262144,327680⟩ ⟨1,968293,1008434,425984,458752⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,425984,458752⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,13⟩ ⟨1,-1⟩ ⟨64,5⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,425984,442368⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,442368,458752⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitR2 (.splitR3 (.skip) (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1))) (t6_42_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_42_s_t_3)) (.splitR3 (.skip) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,425984,458752⟩ t6_42 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1))) (t6_42_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,393216,458752⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,393216,458752⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,393216,458752⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨-4,-2⟩ ⟨-1,0⟩ ⟨0,1⟩ 5
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,393216,458752⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,31⟩ ⟨0,0⟩ ⟨41,-50⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,393216,425984⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,393216,425984⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,40⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1028505,393216,409600⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1028505,1048576,393216,409600⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,409600,425984⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,46⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,409600,425984⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,393216,425984⟩ t6_45 = true := combine6_splitR4 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,393216,409600⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,409600,425984⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1028505,393216,409600⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1028505,1048576,393216,409600⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,409600,425984⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,409600,425984⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,393216,425984⟩ t6_46 = true := combine6_splitR4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,32768,40960⟩ ⟨2,959446,1017118,327680,360448⟩ ⟨1,968293,1017118,425984,458752⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,-2⟩ ⟨42,-63⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,32768,40960⟩ ⟨2,959446,1017118,327680,360448⟩ ⟨1,968293,1017118,425984,458752⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨2,959446,1017118,360448,393216⟩ ⟨1,968293,1017118,425984,442368⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨2,959446,1017118,360448,393216⟩ ⟨1,968293,1017118,442368,458752⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,55⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨2,959446,1017118,327680,360448⟩ ⟨1,968293,1017118,425984,442368⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-11⟩ ⟨0,0⟩ ⟨5,-64⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨2,959446,1017118,327680,360448⟩ ⟨1,968293,1017118,442368,458752⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,40960,49152⟩ ⟨2,959446,1017118,360448,393216⟩ ⟨1,968293,1017118,425984,458752⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,-1⟩ ⟨41,-51⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,40960,49152⟩ ⟨2,959446,1017118,360448,393216⟩ ⟨1,968293,1017118,425984,458752⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT3 (.splitT4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR2 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,425984,458752⟩ t6_47 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR2 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,425984,458752⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,57⟩ ⟨3,-2⟩ ⟨128,8⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,968293,1048576,425984,458752⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,968293,1008434,425984,458752⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,1008434,1048576,425984,458752⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,975175,1032847,360448,393216⟩ ⟨1,968293,1000570,425984,458752⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,32768,40960⟩ ⟨2,975175,1032847,360448,393216⟩ ⟨1,1000570,1032847,425984,458752⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1008434,425984,458752⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨38,-55⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,32768,40960⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1008434,1048576,425984,458752⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR2 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,32768,40960⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,425984,458752⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨2,975175,1032847,327680,360448⟩ ⟨1,968293,1000570,425984,458752⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,40960,49152⟩ ⟨2,975175,1032847,327680,360448⟩ ⟨1,1000570,1032847,425984,458752⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,968293,1008434,425984,458752⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,40960,49152⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,1008434,1048576,425984,458752⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1008434,425984,458752⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-64⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1008434,1048576,425984,458752⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,40960,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,425984,458752⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,55⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,425984,442368⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1008434,442368,458752⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-7⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1008434,442368,458752⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,20⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,425984,458752⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-19⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,425984,458752⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,425984,458752⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (.splitT4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR2 (t6_51_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,425984,458752⟩ t6_51 = true := combine6_splitR4 (combine6_splitT4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR2 (t6_51_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨-3,-2⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,458752,524288⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-2,-3⟩ ⟨-1,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,458752,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,458752,524288⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨5,-13⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,968293,985661,458752,524288⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨5,-10⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,458752,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,458752,524288⟩ t6_53 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,458752,491520⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,35⟩ ⟨3,-1⟩ ⟨128,10⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,458752,491520⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨15,-39⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,458752,491520⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,458752,491520⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,32⟩ ⟨2,-1⟩ ⟨128,32⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨2,959446,1017118,262144,327680⟩ ⟨1,968293,1017118,458752,491520⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,458752,491520⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,39⟩ ⟨3,-1⟩ ⟨128,7⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,458752,491520⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,38⟩ ⟨2,-1⟩ ⟨128,17⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨2,959446,1017118,327680,360448⟩ ⟨1,968293,1017118,458752,491520⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,37⟩ ⟨3,-2⟩ ⟨128,11⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨2,959446,1017118,360448,393216⟩ ⟨1,968293,1017118,458752,491520⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,38⟩ ⟨2,-1⟩ ⟨128,15⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨2,959446,1017118,327680,360448⟩ ⟨1,968293,1017118,458752,491520⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,37⟩ ⟨3,-2⟩ ⟨128,11⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨2,959446,1017118,360448,393216⟩ ⟨1,968293,1017118,458752,491520⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨13,-35⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,458752,491520⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.skip) (t6_55_s_t_0)) (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR2 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitT3 (t6_55_s_t_5) (t6_55_s_t_6)))) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,458752,491520⟩ t6_55 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitT3 (t6_55_s_c_5) (t6_55_s_c_6)))) (t6_55_s_c_7))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨20,-44⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1008434,491520,524288⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,14⟩ ⟨1,-1⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1008434,1048576,491520,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,19⟩ ⟨2,-1⟩ ⟨128,34⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,491520,507904⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,16⟩ ⟨2,-1⟩ ⟨128,24⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,507904,524288⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_56_s_t_2)) (.splitR3 (.skip) (t6_56_s_t_3))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,491520,524288⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_3))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨-2,-4⟩ ⟨-1,0⟩ ⟨-1,1⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,458752,524288⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨-2,-3⟩ ⟨-1,0⟩ ⟨0,1⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,458752,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,458752,524288⟩ t6_57 = true := combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨-3,-2⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,968293,985661,458752,524288⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨-4,-2⟩ ⟨-1,0⟩ ⟨0,1⟩ 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨2,901775,985661,327680,360448⟩ ⟨1,968293,985661,458752,491520⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨2,901775,985661,327680,360448⟩ ⟨1,968293,985661,491520,524288⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨-2,-4⟩ ⟨-1,0⟩ ⟨1,1⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨2,901775,985661,360448,393216⟩ ⟨1,968293,985661,458752,491520⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨-2,-3⟩ ⟨-1,0⟩ ⟨0,1⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨2,901775,985661,360448,393216⟩ ⟨1,968293,985661,491520,524288⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,458752,524288⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨51,-14⟩ ⟨-1,-1⟩ ⟨-12,-64⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,458752,475136⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨18,-25⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,475136,491520⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,16⟩ ⟨1,-1⟩ ⟨64,-1⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1008434,1048576,458752,491520⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,458752,491520⟩ t6_59 = true := combine6_splitR4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨-4,-2⟩ ⟨-1,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1008434,458752,475136⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,41⟩ ⟨3,-2⟩ ⟨128,10⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1008434,458752,475136⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨-4,-2⟩ ⟨-1,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1008434,475136,491520⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,32⟩ ⟨2,-1⟩ ⟨128,8⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1008434,475136,491520⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,37⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1028505,458752,475136⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,1028505,1048576,458752,475136⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,26⟩ ⟨2,-3⟩ ⟨128,-12⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1028505,1048576,458752,475136⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,22⟩ ⟨2,-1⟩ ⟨128,22⟩ 4
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,475136,491520⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_60_s_t_4) (.splitT3 (t6_60_s_t_5) (t6_60_s_t_6)))) (.splitR3 (.skip) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,458752,491520⟩ t6_60 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_4) (combine6_splitT3 (t6_60_s_c_5) (t6_60_s_c_6)))) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1008434,458752,475136⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,16⟩ ⟨1,-1⟩ ⟨64,-5⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1008434,458752,475136⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,22⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,475136,491520⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1008434,1048576,458752,491520⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,458752,491520⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (.splitR3 (.skip) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,458752,491520⟩ t6_61 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-21⟩ ⟨0,0⟩ ⟨-8,-64⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨2,959446,1017118,327680,393216⟩ ⟨1,968293,1017118,458752,491520⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,16⟩ ⟨1,-1⟩ ⟨64,-10⟩ 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨2,959446,1017118,327680,360448⟩ ⟨1,968293,1017118,458752,475136⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,14⟩ ⟨1,-1⟩ ⟨64,14⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨2,959446,1017118,327680,360448⟩ ⟨1,968293,1017118,475136,491520⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨2,959446,1017118,360448,393216⟩ ⟨1,968293,1017118,458752,475136⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨26,-64⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨2,959446,1017118,360448,393216⟩ ⟨1,968293,1017118,475136,491520⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_62_s_t_0) (.splitT3 (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,458752,491520⟩ t6_62 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,458752,491520⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,18⟩ ⟨0,-3⟩ ⟨54,-64⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1008434,458752,491520⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-15⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,1008434,1048576,458752,491520⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-19⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,57344⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1008434,1048576,458752,491520⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,43⟩ ⟨2,-3⟩ ⟨128,-2⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,1008434,1048576,458752,491520⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,55⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,57344,65536⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,1008434,1048576,458752,491520⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (.splitT2 (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,458752,491520⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,22⟩ ⟨1,-1⟩ ⟨64,-1⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,491520,524288⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,15⟩ ⟨1,-1⟩ ⟨64,4⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1008434,1048576,491520,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨8,-25⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,491520,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,44⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,491520,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,34⟩ ⟨2,-1⟩ ⟨128,34⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,491520,524288⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (.splitR2 (t6_64_s_t_3) (.splitR3 (.skip) (t6_64_s_t_4))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,491520,524288⟩ t6_64 = true := combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (combine6_splitR2 (t6_64_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_4))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,19⟩ ⟨1,-1⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,491520,524288⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,16⟩ ⟨1,-1⟩ ⟨64,8⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1008434,1048576,491520,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-23⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,491520,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,491520,524288⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,46⟩ ⟨3,-2⟩ ⟨128,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,491520,524288⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (t6_65_s_t_2) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,491520,524288⟩ t6_65 = true := combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (t6_65_s_c_2) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨-2,-4⟩ ⟨-1,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,524288,589824⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,524288,589824⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,524288,589824⟩ t6_66 = true := combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67 : Polar6DTree := .leaf3Combo ⟨128,44⟩ ⟨0,-4⟩ ⟨-1,0⟩ ⟨-1,0⟩ 5
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,524288,589824⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,18⟩ ⟨1,-1⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,524288,557056⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,524288,557056⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,34⟩ ⟨3,-4⟩ ⟨128,11⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,524288,557056⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,524288,557056⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,26⟩ ⟨3,-2⟩ ⟨128,15⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,524288,557056⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR2 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,524288,557056⟩ t6_68 = true := combine6_splitT2 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨14,-41⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,524288,557056⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,28⟩ ⟨2,-3⟩ ⟨128,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,524288,540672⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,19⟩ ⟨1,-1⟩ ⟨64,-5⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,540672,557056⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,20⟩ ⟨2,-3⟩ ⟨128,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,524288,540672⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,17⟩ ⟨1,-1⟩ ⟨64,-5⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,540672,557056⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_69_s_t_3)) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,524288,557056⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_3)) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,557056,589824⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,13⟩ ⟨1,-2⟩ ⟨64,-8⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,557056,589824⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-21⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,557056,589824⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,24⟩ ⟨2,-3⟩ ⟨128,-6⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,557056,589824⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,557056,589824⟩ t6_70 = true := combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,589824,655360⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨1,-2⟩ ⟨64,5⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,968293,985661,589824,655360⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,589824,655360⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,589824,655360⟩ t6_72 = true := combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,589824,622592⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨3,-5⟩ ⟨128,22⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,589824,622592⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,589824,622592⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,7⟩ ⟨2,-3⟩ ⟨64,12⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,968293,1048576,589824,622592⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,6⟩ ⟨1,-1⟩ ⟨32,2⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1048576,589824,622592⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,589824,622592⟩ t6_73 = true := combine6_splitT3 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,622592,655360⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,11⟩ ⟨0,-5⟩ ⟨64,-3⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,622592,655360⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,18⟩ ⟨1,-2⟩ ⟨64,-1⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,622592,655360⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,14⟩ ⟨1,-1⟩ ⟨64,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,622592,655360⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,622592,655360⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,38⟩ ⟨3,-2⟩ ⟨128,25⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,622592,655360⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT2 (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,622592,655360⟩ t6_74 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨-1,-4⟩ ⟨-1,0⟩ ⟨-1,1⟩ 5
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,524288,589824⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,968293,985661,524288,589824⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,16⟩ ⟨1,-1⟩ ⟨64,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,524288,557056⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,557056,589824⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,524288,589824⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (t6_76_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,524288,589824⟩ t6_76 = true := combine6_splitT3 (t6_76_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨-3,-3⟩ ⟨-1,0⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,524288,557056⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,28⟩ ⟨3,-2⟩ ⟨128,15⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,524288,557056⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨19,-48⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,524288,557056⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,16⟩ ⟨1,-1⟩ ⟨64,5⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,524288,557056⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,31⟩ ⟨2,-3⟩ ⟨128,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,524288,557056⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (.splitR2 (t6_77_s_t_3) (.splitR3 (.skip) (t6_77_s_t_4))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,524288,557056⟩ t6_77 = true := combine6_splitT3 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (combine6_splitR2 (t6_77_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_4))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,18⟩ ⟨1,-1⟩ ⟨64,-3⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1008434,524288,557056⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,14⟩ ⟨1,-1⟩ ⟨64,10⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,1008434,1048576,524288,557056⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨12,-30⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,524288,557056⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,23⟩ ⟨2,-3⟩ ⟨128,12⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,524288,540672⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,37⟩ ⟨2,-3⟩ ⟨128,12⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,540672,557056⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_78_s_t_3)) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,524288,557056⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_3)) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-34⟩ ⟨-3,-4⟩ ⟨0,0⟩ ⟨0,2⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,557056,589824⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,12⟩ ⟨1,-2⟩ ⟨64,-2⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,557056,589824⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,557056,589824⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,12⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,557056,589824⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,557056,589824⟩ t6_79 = true := combine6_splitT2 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-26⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,557056,589824⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,16⟩ ⟨1,-1⟩ ⟨64,-1⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,557056,589824⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1008434,557056,589824⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,11⟩ ⟨1,-1⟩ ⟨64,10⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1008434,557056,589824⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,16⟩ ⟨1,-1⟩ ⟨64,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,557056,589824⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3)) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,557056,589824⟩ t6_80 = true := combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3)) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,589824,655360⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨1,-2⟩ ⟨64,6⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,589824,655360⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,589824,622592⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,9⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,589824,622592⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,622592,655360⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨0,-4⟩ ⟨64,-3⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,622592,655360⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitR2 (t6_81_s_t_1) (.splitT4 (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitR3 (t6_81_s_t_4) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,1048576,589824,655360⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitR2 (t6_81_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitR3 (t6_81_s_c_4) (t6_81_s_c_5))))
private def t6_82 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,589824,655360⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,589824,655360⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,589824,622592⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,10⟩ ⟨1,-2⟩ ⟨64,-13⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,589824,622592⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,622592,655360⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,12⟩ ⟨1,-2⟩ ⟨64,-5⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,622592,655360⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT4 (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,589824,655360⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,589824,655360⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,17⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,589824,622592⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,11⟩ ⟨1,-1⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,589824,622592⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,622592,655360⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,12⟩ ⟨1,-1⟩ ⟨64,11⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,622592,655360⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT4 (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,589824,655360⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,655360,720896⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,655360,720896⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,655360,688128⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,11⟩ ⟨0,-9⟩ ⟨128,5⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,655360,688128⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,688128,720896⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨1,-4⟩ ⟨64,13⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,688128,720896⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,16⟩ ⟨0,-7⟩ ⟨128,-6⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,688128,720896⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR2 (t6_85_s_t_1) (.splitT4 (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitT2 (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5)) (t6_85_s_t_6))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,1048576,655360,720896⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR2 (t6_85_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5)) (t6_85_s_c_6))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,720896,786432⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,720896,786432⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,720896,753664⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,720896,753664⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,753664,786432⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitR2 (t6_86_s_t_1) (.splitT4 (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3)) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,1048576,720896,786432⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 (t6_86_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3)) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,655360,720896⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,655360,720896⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,655360,688128⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,7⟩ ⟨2,-2⟩ ⟨64,19⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,655360,688128⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,688128,720896⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1008434,688128,720896⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1008434,688128,720896⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 7
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,688128,720896⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR2 (t6_87_s_t_1) (.splitT4 (.splitR3 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitR3 (t6_87_s_t_4) (.splitR4 (.splitT2 (t6_87_s_t_5) (t6_87_s_t_6)) (t6_87_s_t_7)))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,655360,720896⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR2 (t6_87_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitR3 (t6_87_s_c_4) (combine6_splitR4 (combine6_splitT2 (t6_87_s_c_5) (t6_87_s_c_6)) (t6_87_s_c_7)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,720896,786432⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,720896,786432⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,720896,753664⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨128,-1⟩ ⟨-2,1⟩ ⟨0,-15⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1008434,720896,753664⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,720896,753664⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,753664,786432⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,753664,786432⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitR2 (t6_88_s_t_1) (.splitT4 (.splitR3 (t6_88_s_t_2) (.splitR4 (t6_88_s_t_3) (t6_88_s_t_4))) (.splitR3 (t6_88_s_t_5) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,720896,786432⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitR2 (t6_88_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_88_s_c_2) (combine6_splitR4 (t6_88_s_c_3) (t6_88_s_c_4))) (combine6_splitR3 (t6_88_s_c_5) (t6_88_s_c_6))))
private def t6_89 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,655360,720896⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,655360,720896⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,655360,688128⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,16⟩ ⟨0,-9⟩ ⟨128,11⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,655360,688128⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,688128,720896⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1008434,688128,720896⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,688128,720896⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,688128,720896⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1008434,688128,720896⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,688128,720896⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT2 (.splitR3 (t6_91_s_t_2) (.splitR4 (t6_91_s_t_3) (t6_91_s_t_4))) (.splitR3 (t6_91_s_t_5) (.splitR4 (t6_91_s_t_6) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,655360,720896⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_91_s_c_2) (combine6_splitR4 (t6_91_s_c_3) (t6_91_s_c_4))) (combine6_splitR3 (t6_91_s_c_5) (combine6_splitR4 (t6_91_s_c_6) (t6_91_s_c_7))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,720896,786432⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,720896,786432⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,720896,753664⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,720896,753664⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,753664,786432⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (.splitT4 (.splitR3 (t6_92_s_t_2) (t6_92_s_t_3)) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,1048576,720896,786432⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_2) (t6_92_s_c_3)) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,655360,720896⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,655360,720896⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,655360,688128⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,6⟩ ⟨1,-2⟩ ⟨64,-2⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1008434,655360,688128⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,655360,688128⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,12⟩ ⟨1,-2⟩ ⟨64,2⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1008434,688128,720896⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,10⟩ ⟨0,-2⟩ ⟨64,-1⟩ 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,1008434,1048576,688128,720896⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (.splitT4 (.splitR3 (t6_93_s_t_2) (.splitR4 (t6_93_s_t_3) (t6_93_s_t_4))) (.splitR4 (t6_93_s_t_5) (t6_93_s_t_6))))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,655360,720896⟩ t6_93 = true := combine6_splitR2 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_2) (combine6_splitR4 (t6_93_s_c_3) (t6_93_s_c_4))) (combine6_splitR4 (t6_93_s_c_5) (t6_93_s_c_6))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,720896,786432⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,720896,786432⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,720896,753664⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨0,-4⟩ ⟨64,4⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1008434,720896,753664⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1008434,1048576,720896,753664⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,753664,786432⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,753664,786432⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (.splitT4 (.splitR3 (t6_94_s_t_2) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4))) (.splitR3 (t6_94_s_t_5) (t6_94_s_t_6))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,720896,786432⟩ t6_94 = true := combine6_splitR2 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_94_s_c_2) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4))) (combine6_splitR3 (t6_94_s_c_5) (t6_94_s_c_6))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,786432,917504⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,786432,917504⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,786432,851968⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,851968,917504⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT2 (t6_95_s_t_1) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,1048576,786432,917504⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT2 (t6_95_s_c_1) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,888011,1048576,786432,917504⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,888011,1048576,786432,917504⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,888011,968293,786432,917504⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,786432,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitR2 (t6_96_s_t_1) (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3)))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,786432,917504⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitR2 (t6_96_s_c_1) (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,786432,917504⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,786432,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,786432,819200⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,819200,851968⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,851968,917504⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (t6_97_s_t_0) (.splitR4 (t6_97_s_t_1) (.splitT4 (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,786432,917504⟩ t6_97 = true := combine6_splitR2 (t6_97_s_c_0) (combine6_splitR4 (t6_97_s_c_1) (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,888011,968293,917504,1048576⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,917504,1048576⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,917504,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,917504,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR3 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitR2 (t6_98_s_t_3) (.splitR4 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_98 = true := combine6_splitT3 (combine6_splitR3 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitR2 (t6_98_s_c_3) (combine6_splitR4 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,888011,968293,917504,1048576⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,917504,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,917504,1048576⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,917504,1048576⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR3 (t6_99_s_t_0) (.splitR2 (t6_99_s_t_1) (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3)))) (.splitR2 (t6_99_s_t_4) (.splitR4 (t6_99_s_t_5) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_99 = true := combine6_splitT3 (combine6_splitR3 (t6_99_s_c_0) (combine6_splitR2 (t6_99_s_c_1) (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3)))) (combine6_splitR2 (t6_99_s_c_4) (combine6_splitR4 (t6_99_s_c_5) (t6_99_s_c_6)))

def s3_tree_0325 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (.splitR4 (t6_2) (t6_3)))) (.splitT4 (.splitT4 (.splitR4 (t6_4) (.splitT2 (.splitR2 (t6_5) (.splitT4 (t6_6) (.splitT2 (t6_7) (t6_8)))) (.splitR2 (t6_9) (t6_10)))) (.splitR4 (.splitT3 (t6_11) (t6_12)) (.splitT2 (.splitR2 (t6_13) (.splitT2 (t6_14) (.splitT3 (t6_15) (t6_16)))) (.splitR2 (t6_17) (.splitT3 (.splitT4 (t6_18) (t6_19)) (.splitT2 (.splitR2 (t6_20) (.splitR3 (t6_21) (.splitT2 (t6_22) (t6_23)))) (.splitR2 (t6_24) (.splitR3 (t6_25) (.splitT2 (t6_26) (t6_27)))))))))) (.splitT4 (.splitT2 (.splitR2 (.splitT3 (t6_28) (t6_29)) (.splitT2 (t6_30) (.splitT3 (.splitR2 (t6_31) (.splitR4 (t6_32) (.splitR3 (t6_33) (.splitT4 (t6_34) (t6_35))))) (t6_36)))) (.splitT3 (.splitR4 (t6_37) (.splitR2 (t6_38) (.splitT4 (.splitT2 (t6_39) (t6_40)) (.splitT2 (t6_41) (t6_42))))) (.splitR4 (t6_43) (.splitR2 (t6_44) (.splitT4 (.splitT2 (t6_45) (t6_46)) (.splitT2 (.splitR2 (t6_47) (.splitR3 (t6_48) (.splitT2 (t6_49) (t6_50)))) (t6_51))))))) (.splitT2 (.splitR4 (t6_52) (.splitR2 (t6_53) (.splitT4 (.splitT2 (t6_54) (t6_55)) (t6_56)))) (.splitR4 (t6_57) (.splitR2 (t6_58) (.splitT4 (.splitT2 (.splitT3 (t6_59) (t6_60)) (.splitT3 (t6_61) (.splitR2 (t6_62) (t6_63)))) (.splitT2 (t6_64) (t6_65))))))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR4 (t6_66) (.splitR2 (t6_67) (.splitT4 (.splitT3 (t6_68) (t6_69)) (t6_70)))) (.splitR4 (t6_71) (.splitR2 (t6_72) (.splitT4 (t6_73) (t6_74))))) (.splitT4 (.splitR4 (t6_75) (.splitR2 (t6_76) (.splitT4 (.splitT2 (t6_77) (t6_78)) (.splitT3 (t6_79) (t6_80))))) (.splitT3 (t6_81) (.splitR2 (t6_82) (.splitT2 (t6_83) (t6_84)))))) (.splitT2 (.splitT3 (.splitT4 (t6_85) (t6_86)) (.splitT4 (t6_87) (t6_88))) (.splitT3 (.splitT4 (.splitR4 (t6_89) (.splitR2 (t6_90) (t6_91))) (t6_92)) (.splitT4 (t6_93) (t6_94))))) (.splitT4 (.splitT3 (t6_95) (.splitT2 (t6_96) (t6_97))) (.splitT2 (t6_98) (t6_99))))

theorem s3_cert_0325 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,0,1048576⟩ s3_tree_0325 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR4 (c6_2) (c6_3)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitT2 (combine6_splitR2 (c6_5) (combine6_splitT4 (c6_6) (combine6_splitT2 (c6_7) (c6_8)))) (combine6_splitR2 (c6_9) (c6_10)))) (combine6_splitR4 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT2 (combine6_splitR2 (c6_13) (combine6_splitT2 (c6_14) (combine6_splitT3 (c6_15) (c6_16)))) (combine6_splitR2 (c6_17) (combine6_splitT3 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT2 (combine6_splitR2 (c6_20) (combine6_splitR3 (c6_21) (combine6_splitT2 (c6_22) (c6_23)))) (combine6_splitR2 (c6_24) (combine6_splitR3 (c6_25) (combine6_splitT2 (c6_26) (c6_27)))))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT2 (c6_30) (combine6_splitT3 (combine6_splitR2 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitR3 (c6_33) (combine6_splitT4 (c6_34) (c6_35))))) (c6_36)))) (combine6_splitT3 (combine6_splitR4 (c6_37) (combine6_splitR2 (c6_38) (combine6_splitT4 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT2 (c6_41) (c6_42))))) (combine6_splitR4 (c6_43) (combine6_splitR2 (c6_44) (combine6_splitT4 (combine6_splitT2 (c6_45) (c6_46)) (combine6_splitT2 (combine6_splitR2 (c6_47) (combine6_splitR3 (c6_48) (combine6_splitT2 (c6_49) (c6_50)))) (c6_51))))))) (combine6_splitT2 (combine6_splitR4 (c6_52) (combine6_splitR2 (c6_53) (combine6_splitT4 (combine6_splitT2 (c6_54) (c6_55)) (c6_56)))) (combine6_splitR4 (c6_57) (combine6_splitR2 (c6_58) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_59) (c6_60)) (combine6_splitT3 (c6_61) (combine6_splitR2 (c6_62) (c6_63)))) (combine6_splitT2 (c6_64) (c6_65))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_66) (combine6_splitR2 (c6_67) (combine6_splitT4 (combine6_splitT3 (c6_68) (c6_69)) (c6_70)))) (combine6_splitR4 (c6_71) (combine6_splitR2 (c6_72) (combine6_splitT4 (c6_73) (c6_74))))) (combine6_splitT4 (combine6_splitR4 (c6_75) (combine6_splitR2 (c6_76) (combine6_splitT4 (combine6_splitT2 (c6_77) (c6_78)) (combine6_splitT3 (c6_79) (c6_80))))) (combine6_splitT3 (c6_81) (combine6_splitR2 (c6_82) (combine6_splitT2 (c6_83) (c6_84)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_85) (c6_86)) (combine6_splitT4 (c6_87) (c6_88))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_89) (combine6_splitR2 (c6_90) (c6_91))) (c6_92)) (combine6_splitT4 (c6_93) (c6_94))))) (combine6_splitT4 (combine6_splitT3 (c6_95) (combine6_splitT2 (c6_96) (c6_97))) (combine6_splitT2 (c6_98) (c6_99))))

end DualSmale
