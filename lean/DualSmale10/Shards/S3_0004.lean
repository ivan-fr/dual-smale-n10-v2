import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,0,32768⟩ ⟨2,754974,1048576,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨2,754974,901775,917504,1048576⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_2 : checkPolar4DTree 1048576 ⟨0,985661,1048576,0,32768⟩ ⟨2,901775,975175,917504,1048576⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_3 : checkPolar4DTree 1021050 ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ t4_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,1021050,1048576,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,1021050,1048576,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,1021050,1048576,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,1021050,1048576,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨0,1021050,1048576,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,1021050,1048576,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,1021050,1048576,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,1021050,1048576,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,1021050,1048576,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨1,1021050,1048576,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,1021050,1048576,0,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,1021050,1048576,262144,524288⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,1021050,1048576,0,524288⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,1021050,1048576,524288,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,1021050,1048576,655360,786432⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,1021050,1048576,655360,786432⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,1021050,1048576,786432,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,12⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,1021050,1048576,851968,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨2,1021050,1048576,917504,1048576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨10,0⟩ ⟨0,0⟩ ⟨-7,30⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨2,1021050,1048576,917504,1048576⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (.splitR2 (.skip) (t6_7_s_t_2)))) (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitR2 (.skip) (.splitT3 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨2,1021050,1048576,524288,1048576⟩ t6_7 = true := combine6_splitT4 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,27⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,1021050,1048576,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,1021050,1048576,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨18,-2⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,0,16384⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,1021050,1048576,65536,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_8_s_t_0)) (.splitT3 (.splitR2 (.skip) (t6_8_s_t_1)) (.splitR2 (.skip) (t6_8_s_t_2)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,1021050,1048576,0,131072⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_2)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,1021050,1048576,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,983040⟩ ⟨3,1021050,1048576,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,1021050,1048576,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,983040,1048576⟩ ⟨3,1021050,1048576,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,1021050,1048576,196608,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,1021050,1048576,229376,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,1021050,1048576,131072,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,30⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,1021050,1048576,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,1021050,1048576,327680,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,1021050,1048576,393216,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,1021050,1048576,262144,524288⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,1021050,1048576,524288,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,1021050,1048576,786432,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,0,16384⟩ ⟨2,975175,1048576,917504,1048576⟩ ⟨3,1021050,1048576,524288,1048576⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)
private def t4_12_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,16384,32768⟩ ⟨2,975175,1048576,917504,1048576⟩ t4_12_s_t_0 = true := by decide +kernel
private def t4_12_s_t_1 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_12_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,32768⟩ ⟨2,975175,1048576,917504,983040⟩ t4_12_s_t_1 = true := by decide +kernel
private def t4_12_s_t_2 : Polar4DTree := .leaf2Pure 1 7
private theorem t4_12_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,16384,24576⟩ ⟨2,975175,1048576,983040,1048576⟩ t4_12_s_t_2 = true := by decide +kernel
private def t4_12_s_t_3 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_12_s_c_3 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,24576,32768⟩ ⟨2,975175,1011875,983040,1048576⟩ t4_12_s_t_3 = true := by decide +kernel
private def t4_12_s_t_4 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_12_s_c_4 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,24576,32768⟩ ⟨2,1011875,1048576,983040,1048576⟩ t4_12_s_t_4 = true := by decide +kernel
private def t4_12_s_t_5 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_12_s_c_5 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨2,1011875,1048576,983040,1015808⟩ t4_12_s_t_5 = true := by decide +kernel
private def t4_12_s_t_6 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_12_s_c_6 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,24576,32768⟩ ⟨2,1011875,1048576,1015808,1048576⟩ t4_12_s_t_6 = true := by decide +kernel
private def t4_12 : Polar4DTree := .splitR2 (t4_12_s_t_0) (.splitT3 (t4_12_s_t_1) (.splitT2 (t4_12_s_t_2) (.splitR3 (t4_12_s_t_3) (.splitR2 (t4_12_s_t_4) (.splitT3 (t4_12_s_t_5) (t4_12_s_t_6))))))
private theorem c4_12 : checkPolar4DTree 1048576 ⟨0,985661,1048576,16384,32768⟩ ⟨2,975175,1048576,917504,1048576⟩ t4_12 = true := combine4_splitR2 (t4_12_s_c_0) (combine4_splitT3 (t4_12_s_c_1) (combine4_splitT2 (t4_12_s_c_2) (combine4_splitR3 (t4_12_s_c_3) (combine4_splitR2 (t4_12_s_c_4) (combine4_splitT3 (t4_12_s_c_5) (t4_12_s_c_6))))))
private def t4_13 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_13 : checkPolar4DTree 1048576 ⟨0,922746,985661,32768,65536⟩ ⟨2,754974,1048576,917504,1048576⟩ t4_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_14 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,65536⟩ ⟨2,754974,901775,917504,1048576⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_15 : checkPolar4DTree 1048576 ⟨0,985661,1048576,32768,49152⟩ ⟨2,901775,975175,917504,1048576⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_16 : checkPolar4DTree 1048576 ⟨0,985661,1017118,32768,49152⟩ ⟨2,975175,1048576,917504,1048576⟩ t4_16 = true := by decide +kernel
private def t4_17_s_t_0 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_17_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,40960⟩ ⟨2,975175,1048576,917504,983040⟩ t4_17_s_t_0 = true := by decide +kernel
private def t4_17_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_17_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,40960,49152⟩ ⟨2,975175,1011875,917504,983040⟩ t4_17_s_t_1 = true := by decide +kernel
private def t4_17_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_17_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,40960,49152⟩ ⟨2,1011875,1048576,917504,983040⟩ t4_17_s_t_2 = true := by decide +kernel
private def t4_17_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_17_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨2,1011875,1048576,917504,950272⟩ t4_17_s_t_3 = true := by decide +kernel
private def t4_17_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_17_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨2,1011875,1048576,950272,983040⟩ t4_17_s_t_4 = true := by decide +kernel
private def t4_17 : Polar4DTree := .splitT2 (t4_17_s_t_0) (.splitR3 (t4_17_s_t_1) (.splitR2 (t4_17_s_t_2) (.splitT3 (t4_17_s_t_3) (t4_17_s_t_4))))
private theorem c4_17 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,49152⟩ ⟨2,975175,1048576,917504,983040⟩ t4_17 = true := combine4_splitT2 (t4_17_s_c_0) (combine4_splitR3 (t4_17_s_c_1) (combine4_splitR2 (t4_17_s_c_2) (combine4_splitT3 (t4_17_s_c_3) (t4_17_s_c_4))))
private def t4_18_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_18_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,40960⟩ ⟨2,975175,1011875,983040,1048576⟩ t4_18_s_t_0 = true := by decide +kernel
private def t4_18_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_18_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,32768,40960⟩ ⟨2,1011875,1048576,983040,1048576⟩ t4_18_s_t_1 = true := by decide +kernel
private def t4_18_s_t_2 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_18_s_c_2 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,40960⟩ ⟨2,1011875,1048576,983040,1015808⟩ t4_18_s_t_2 = true := by decide +kernel
private def t4_18_s_t_3 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_18_s_c_3 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,32768,36864⟩ ⟨2,1011875,1048576,1015808,1048576⟩ t4_18_s_t_3 = true := by decide +kernel
private def t4_18_s_t_4 : Polar4DTree := .leaf2Pure 1 6
private theorem t4_18_s_c_4 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,36864,40960⟩ ⟨2,1011875,1048576,1015808,1048576⟩ t4_18_s_t_4 = true := by decide +kernel
private def t4_18 : Polar4DTree := .splitR3 (t4_18_s_t_0) (.splitR2 (t4_18_s_t_1) (.splitT3 (t4_18_s_t_2) (.splitT2 (t4_18_s_t_3) (t4_18_s_t_4))))
private theorem c4_18 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,32768,40960⟩ ⟨2,975175,1048576,983040,1048576⟩ t4_18 = true := combine4_splitR3 (t4_18_s_c_0) (combine4_splitR2 (t4_18_s_c_1) (combine4_splitT3 (t4_18_s_c_2) (combine4_splitT2 (t4_18_s_c_3) (t4_18_s_c_4))))
private def t4_19 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_19 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,40960,49152⟩ ⟨2,975175,1011875,983040,1048576⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_20 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,40960,49152⟩ ⟨2,1011875,1048576,983040,1048576⟩ t4_20 = true := by decide +kernel
private def t4_21_s_t_0 : Polar4DTree := .leaf2Pure 1 5
private theorem t4_21_s_c_0 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,983040,1015808⟩ t4_21_s_t_0 = true := by decide +kernel
private def t4_21_s_t_1 : Polar4DTree := .leaf2Pure 1 8
private theorem t4_21_s_c_1 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,983040,1015808⟩ t4_21_s_t_1 = true := by decide +kernel
private def t4_21 : Polar4DTree := .splitT2 (t4_21_s_t_0) (t4_21_s_t_1)
private theorem c4_21 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,40960,49152⟩ ⟨2,1011875,1048576,983040,1015808⟩ t4_21 = true := combine4_splitT2 (t4_21_s_c_0) (t4_21_s_c_1)
private def t4_22 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_22 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ t4_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,0,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-15,61⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4))) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,40960,45056⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4))) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))
private def t4_27 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_27 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ t4_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,0,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-10,29⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,45056,49152⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6))
private def t4_32 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_32 : checkPolar4DTree 1048576 ⟨0,985661,1017118,49152,65536⟩ ⟨2,901775,1048576,917504,1048576⟩ t4_32 = true := by decide +kernel
private def t4_33 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_33 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,49152,65536⟩ ⟨2,901775,975175,917504,1048576⟩ t4_33 = true := by decide +kernel
private def t4_34 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_34 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,49152,57344⟩ ⟨2,975175,1011875,917504,983040⟩ t4_34 = true := by decide +kernel
private def t4_35 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_35 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,49152,57344⟩ ⟨2,1011875,1048576,917504,983040⟩ t4_35 = true := by decide +kernel
private def t4_36 : Polar4DTree := .leaf2Pure 1 7
private theorem c4_36 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,57344⟩ ⟨2,1011875,1048576,917504,950272⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 1 6
private theorem c4_37 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,950272,983040⟩ t4_37 = true := by decide +kernel
private def t4_38 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_38 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ t4_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,0,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,0,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,10⟩ ⟨-3,7⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,19⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,0,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))) (.splitT4 (t6_42_s_t_5) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))) (combine6_splitT4 (t6_42_s_c_5) (t6_42_s_c_6))
private def t4_43 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,57344,65536⟩ ⟨2,975175,1011875,917504,983040⟩ t4_43 = true := by decide +kernel
private def t4_44 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_45 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ t4_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_46 = true := combine6_splitT4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,262144⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,131072⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))) (.splitT4 (t6_49_s_t_5) (t6_49_s_t_6))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))) (combine6_splitT4 (t6_49_s_c_5) (t6_49_s_c_6))
private def t4_50 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_50 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ t4_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,26⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitT4 (t6_54_s_t_5) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,917504,950272⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitT4 (t6_54_s_c_5) (t6_54_s_c_6))
private def t4_55 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_55 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ t4_55 = true := by decide +kernel
private def t4_56 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_56 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ t4_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,0,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨0,8⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_59 = true := combine6_splitT4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,19⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,0,131072⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4))) (.splitT4 (t6_60_s_t_5) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,57344,61440⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4))) (combine6_splitT4 (t6_60_s_c_5) (t6_60_s_c_6))
private def t4_61 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_61 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ t4_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,0,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨0,14⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,19⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,0,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_65_s_t_0) (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))) (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,61440,65536⟩ ⟨2,1011875,1048576,950272,983040⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))) (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6))
private def t4_66 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_66 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,49152,57344⟩ ⟨2,975175,1011875,983040,1048576⟩ t4_66 = true := by decide +kernel
private def t4_67 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_67 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,49152,57344⟩ ⟨2,1011875,1048576,983040,1048576⟩ t4_67 = true := by decide +kernel
private def t4_68 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_68 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ t4_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,0,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,786432,917504⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,917504,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,0,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))) (.splitT4 (t6_72_s_t_5) (t6_72_s_t_6))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))) (combine6_splitT4 (t6_72_s_c_5) (t6_72_s_c_6))
private def t4_73 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_73 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,33⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,10⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,0,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))) (.splitT4 (t6_77_s_t_5) (t6_77_s_t_6))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,983040,1015808⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))) (combine6_splitT4 (t6_77_s_c_5) (t6_77_s_c_6))
private def t4_78 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_78 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ t4_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,0,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_79 = true := combine6_splitT4 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,0,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_80 = true := combine6_splitT4 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,0,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-10,29⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,21⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,0,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4))) (.splitT4 (t6_82_s_t_5) (t6_82_s_t_6))
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,49152,53248⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4))) (combine6_splitT4 (t6_82_s_c_5) (t6_82_s_c_6))
private def t4_83 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_83 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ t4_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,0,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_85 = true := combine6_splitT4 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,0,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,31⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitT4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,21⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,0,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))) (.splitT4 (t6_87_s_t_5) (t6_87_s_t_6))
private theorem c6_87 : checkPolar6DTree ⟨0,1032847,1048576,53248,57344⟩ ⟨2,1011875,1048576,1015808,1048576⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))) (combine6_splitT4 (t6_87_s_c_5) (t6_87_s_c_6))
private def t4_88 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_88 : checkPolar4DTree 1048576 ⟨0,1017118,1032847,57344,65536⟩ ⟨2,975175,1048576,983040,1048576⟩ t4_88 = true := by decide +kernel
private def t4_89 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_89 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨2,975175,1011875,983040,1048576⟩ t4_89 = true := by decide +kernel
private def t4_90 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_90 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1011875,1030225,983040,1015808⟩ t4_90 = true := by decide +kernel
private def t4_91 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_91 : checkPolar4DTree 1043988 ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ t4_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1043988,1048576,0,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1043988,1048576,262144,524288⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1043988,1048576,524288,786432⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1043988,1048576,786432,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨0,1043988,1048576,0,1048576⟩ t6_92 = true := combine6_splitT4 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1043988,1048576,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1043988,1048576,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1043988,1048576,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1043988,1048576,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨1,1043988,1048576,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1043988,1048576,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1043988,1048576,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1043988,1048576,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1043988,1048576,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨2,1043988,1048576,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,11⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1043988,1048576,0,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1043988,1048576,131072,196608⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1043988,1048576,196608,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,17⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1043988,1048576,262144,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1043988,1048576,393216,524288⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1043988,1048576,524288,786432⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1043988,1048576,786432,1048576⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_95_s_t_0) (.splitT4 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4))) (.splitT4 (t6_95_s_t_5) (t6_95_s_t_6))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,983040,1015808⟩ ⟨3,1043988,1048576,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (combine6_splitT4 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4))) (combine6_splitT4 (t6_95_s_c_5) (t6_95_s_c_6))
private def t4_96 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_96 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1011875,1030225,1015808,1048576⟩ t4_96 = true := by decide +kernel
private def t4_97 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_97 : checkPolar4DTree 1039400 ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ t4_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,0,262144⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,262144,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,524288,786432⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,786432,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨1,1039400,1048576,0,1048576⟩ t6_99 = true := combine6_splitT4 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,0,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,262144,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,524288,786432⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,786432,1048576⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨2,1039400,1048576,0,1048576⟩ t6_100 = true := combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,0,65536⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,65536,131072⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,131072,196608⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,196608,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,17⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,262144,393216⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,393216,524288⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,524288,786432⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,786432,1048576⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5))) (.splitT4 (t6_101_s_t_6) (t6_101_s_t_7))
private theorem c6_101 : checkPolar6DTree ⟨0,1032847,1048576,57344,65536⟩ ⟨2,1030225,1048576,1015808,1048576⟩ ⟨3,1039400,1048576,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5))) (combine6_splitT4 (t6_101_s_c_6) (t6_101_s_c_7))

def s3_tree_0004 : Polar4DTree :=
  .splitT2 (.splitR2 (t4_0) (.splitR3 (t4_1) (.splitR3 (t4_2) (.splitT2 (.dropTo6D 1021050 (t4_3) (t6_4) (t6_5) (.splitT4 (t6_6) (t6_7)) (.splitT4 (.splitT4 (.splitT4 (t6_8) (t6_9)) (t6_10)) (t6_11))) (t4_12))))) (.splitR2 (t4_13) (.splitR3 (t4_14) (.splitT2 (.splitR3 (t4_15) (.splitR2 (t4_16) (.splitT3 (t4_17) (.splitT2 (t4_18) (.splitR3 (t4_19) (.splitR2 (t4_20) (.splitT3 (t4_21) (.splitT2 (.dropTo6D 1043988 (t4_22) (t6_23) (t6_24) (t6_25) (t6_26)) (.dropTo6D 1043988 (t4_27) (t6_28) (t6_29) (t6_30) (t6_31)))))))))) (.splitR2 (t4_32) (.splitR3 (t4_33) (.splitT3 (.splitT2 (.splitR3 (t4_34) (.splitR2 (t4_35) (.splitT3 (t4_36) (.splitT2 (t4_37) (.dropTo6D 1043988 (t4_38) (t6_39) (t6_40) (t6_41) (t6_42)))))) (.splitR3 (t4_43) (.splitT3 (.splitR2 (t4_44) (.splitT2 (.dropTo6D 1043988 (t4_45) (t6_46) (t6_47) (t6_48) (t6_49)) (.dropTo6D 1043988 (t4_50) (t6_51) (t6_52) (t6_53) (t6_54)))) (.splitR2 (t4_55) (.splitT2 (.dropTo6D 1043988 (t4_56) (t6_57) (t6_58) (t6_59) (t6_60)) (.dropTo6D 1043988 (t4_61) (t6_62) (t6_63) (t6_64) (t6_65))))))) (.splitT2 (.splitR3 (t4_66) (.splitR2 (t4_67) (.splitT3 (.splitT2 (.dropTo6D 1043988 (t4_68) (t6_69) (t6_70) (t6_71) (t6_72)) (.dropTo6D 1043988 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77))) (.splitT2 (.dropTo6D 1043988 (t4_78) (t6_79) (t6_80) (t6_81) (t6_82)) (.dropTo6D 1043988 (t4_83) (t6_84) (t6_85) (t6_86) (t6_87)))))) (.splitR2 (t4_88) (.splitR3 (t4_89) (.splitT3 (.splitR3 (t4_90) (.dropTo6D 1043988 (t4_91) (t6_92) (t6_93) (t6_94) (t6_95))) (.splitR3 (t4_96) (.dropTo6D 1039400 (t4_97) (t6_98) (t6_99) (t6_100) (t6_101)))))))))))))

theorem s3_cert_0004 : checkPolar4DTree 1048576 ⟨0,922746,1048576,0,65536⟩ ⟨2,754974,1048576,917504,1048576⟩ s3_tree_0004 = true :=
  combine4_splitT2 (combine4_splitR2 (c4_0) (combine4_splitR3 (c4_1) (combine4_splitR3 (c4_2) (combine4_splitT2 (combine4_dropTo6D (c4_3) (c6_4) (c6_5) (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_8) (c6_9)) (c6_10)) (c6_11))) (c4_12))))) (combine4_splitR2 (c4_13) (combine4_splitR3 (c4_14) (combine4_splitT2 (combine4_splitR3 (c4_15) (combine4_splitR2 (c4_16) (combine4_splitT3 (c4_17) (combine4_splitT2 (c4_18) (combine4_splitR3 (c4_19) (combine4_splitR2 (c4_20) (combine4_splitT3 (c4_21) (combine4_splitT2 (combine4_dropTo6D (c4_22) (c6_23) (c6_24) (c6_25) (c6_26)) (combine4_dropTo6D (c4_27) (c6_28) (c6_29) (c6_30) (c6_31)))))))))) (combine4_splitR2 (c4_32) (combine4_splitR3 (c4_33) (combine4_splitT3 (combine4_splitT2 (combine4_splitR3 (c4_34) (combine4_splitR2 (c4_35) (combine4_splitT3 (c4_36) (combine4_splitT2 (c4_37) (combine4_dropTo6D (c4_38) (c6_39) (c6_40) (c6_41) (c6_42)))))) (combine4_splitR3 (c4_43) (combine4_splitT3 (combine4_splitR2 (c4_44) (combine4_splitT2 (combine4_dropTo6D (c4_45) (c6_46) (c6_47) (c6_48) (c6_49)) (combine4_dropTo6D (c4_50) (c6_51) (c6_52) (c6_53) (c6_54)))) (combine4_splitR2 (c4_55) (combine4_splitT2 (combine4_dropTo6D (c4_56) (c6_57) (c6_58) (c6_59) (c6_60)) (combine4_dropTo6D (c4_61) (c6_62) (c6_63) (c6_64) (c6_65))))))) (combine4_splitT2 (combine4_splitR3 (c4_66) (combine4_splitR2 (c4_67) (combine4_splitT3 (combine4_splitT2 (combine4_dropTo6D (c4_68) (c6_69) (c6_70) (c6_71) (c6_72)) (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77))) (combine4_splitT2 (combine4_dropTo6D (c4_78) (c6_79) (c6_80) (c6_81) (c6_82)) (combine4_dropTo6D (c4_83) (c6_84) (c6_85) (c6_86) (c6_87)))))) (combine4_splitR2 (c4_88) (combine4_splitR3 (c4_89) (combine4_splitT3 (combine4_splitR3 (c4_90) (combine4_dropTo6D (c4_91) (c6_92) (c6_93) (c6_94) (c6_95))) (combine4_splitR3 (c4_96) (combine4_dropTo6D (c4_97) (c6_98) (c6_99) (c6_100) (c6_101)))))))))))))

end DualSmale
