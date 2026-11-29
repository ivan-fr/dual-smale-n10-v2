import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨2,754974,901775,131072,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_2 : checkPolar4DTree 956825 ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ t4_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,0,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-21⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,131072,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,0,262144⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,956825,975175,262144,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,956825,975175,393216,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,956825,1048576,262144,524288⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,956825,1048576,262144,393216⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,131072,163840⟩ ⟨0,956825,1048576,262144,393216⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,131072,147456⟩ ⟨0,956825,1048576,262144,393216⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,147456,163840⟩ ⟨0,956825,1048576,262144,393216⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,956825,1048576,393216,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,956825,1048576,393216,524288⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,956825,1048576,262144,524288⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,327680,360448⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,360448,393216⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,393216,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,393216,524288⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,262144,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,956825,1048576,262144,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,956825,1048576,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,956825,1048576,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,956825,1048576,393216,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,956825,1048576,262144,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,262144,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,327680,360448⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-22⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-9,-118⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,360448,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,393216,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,393216,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,262144,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,956825,1048576,524288,655360⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,956825,1048576,524288,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,524288,655360⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,524288,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,956825,1048576,524288,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,524288,655360⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨0,956825,1048576,524288,655360⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT2 (.splitT3 (t6_9_s_t_1) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT3 (t6_9_s_t_4) (.splitR2 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,524288,655360⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_9_s_c_1) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT3 (t6_9_s_c_4) (combine6_splitR2 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,655360,786432⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,655360,786432⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,655360,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,655360,786432⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,851968,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,956825,1048576,851968,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,956825,1048576,851968,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,786432,917504⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,786432,917504⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4)))) (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,786432,917504⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4)))) (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,917504,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,956825,1048576,917504,983040⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,956825,1048576,917504,983040⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨3,-21⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (t6_12_s_t_3) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (t6_12_s_c_3) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,917504,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,917504,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,983040,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,956825,1048576,917504,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,985661,131072,163840⟩ ⟨1,956825,985661,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,985661,163840,196608⟩ ⟨1,956825,985661,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,956825,1048576,0,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,956825,1048576,0,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,985661,131072,163840⟩ ⟨1,956825,985661,32768,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,985661,163840,196608⟩ ⟨1,956825,985661,32768,65536⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1002700,32768,65536⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR2 (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (.splitR3 (.skip) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,0,65536⟩ t6_14 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,956825,1048576,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,956825,1048576,0,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,32768,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,32768,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,0,65536⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1002700,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,98304,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,98304,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitR3 (.skip) (t6_16_s_t_2)))) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,65536,131072⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_2)))) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,98304,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,98304,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,65536,131072⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨1,956825,1002700,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨1,956825,1002700,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1002700,1048576,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1002700,131072,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1002700,1048576,131072,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (.skip) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitR2 (.skip) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,131072,163840⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1002700,163840,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1002700,1048576,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1002700,163840,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1002700,1048576,163840,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitR2 (.skip) (t6_19_s_t_1))) (.splitR4 (t6_19_s_t_2) (.splitR2 (.skip) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,163840,196608⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1))) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1002700,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1002700,1048576,196608,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1002700,196608,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,1002700,1048576,196608,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,229376,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_20_s_t_0) (.splitR2 (.skip) (t6_20_s_t_1))) (.splitR4 (t6_20_s_t_2) (.splitR2 (.skip) (t6_20_s_t_3)))) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,196608,262144⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_1))) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_3)))) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,327680,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,262144,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,327680,393216⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,393216,458752⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,458752,524288⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,262144,524288⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,524288,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,655360,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,786432,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨1,956825,1048576,524288,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,0,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,262144,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,393216,524288⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,0,524288⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,524288,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,524288,589824⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,589824,655360⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,524288,655360⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1002700,655360,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1002700,655360,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,1002700,1048576,655360,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,720896,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1002700,720896,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,1002700,1048576,720896,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,1002700,1048576,720896,786432⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (.skip) (t6_25_s_t_2))) (.splitR3 (t6_25_s_t_3) (.splitR4 (t6_25_s_t_4) (.splitT2 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,655360,786432⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_2))) (combine6_splitR3 (t6_25_s_c_3) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitT2 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1002700,786432,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨2,1002700,1048576,786432,851968⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨2,1002700,1048576,786432,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,1002700,1048576,786432,851968⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,851968,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,851968,917504⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,851968,917504⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (.splitT2 (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4)))) (.splitR3 (t6_26_s_t_5) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,786432,917504⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4)))) (combine6_splitR3 (t6_26_s_c_5) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨2,956825,1048576,917504,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,917504,983040⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,917504,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,983040,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨2,956825,1048576,983040,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT4 (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨2,956825,1048576,917504,1048576⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,2⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨3,956825,975175,0,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨3,956825,975175,0,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,956825,1048576,0,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,956825,1048576,32768,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,956825,1048576,0,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,0,65536⟩ t6_28 = true := combine6_splitR3 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨3,956825,975175,65536,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨3,956825,975175,98304,114688⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨3,956825,975175,114688,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,956825,1048576,65536,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,65536,131072⟩ t6_29 = true := combine6_splitR3 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨2,901775,985661,131072,196608⟩ ⟨3,956825,985661,131072,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨2,901775,985661,131072,196608⟩ ⟨3,956825,985661,131072,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨-1,-1⟩ ⟨-1,1⟩ ⟨0,12⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨3,956825,1048576,131072,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,956825,1048576,131072,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,131072,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,975175,131072,163840⟩ ⟨3,956825,975175,131072,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,975175,163840,196608⟩ ⟨3,956825,975175,131072,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,956825,1048576,131072,262144⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR2 (t6_30_s_t_4) (.splitR3 (.splitT3 (t6_30_s_t_5) (t6_30_s_t_6)) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,131072,262144⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR2 (t6_30_s_c_4) (combine6_splitR3 (combine6_splitT3 (t6_30_s_c_5) (t6_30_s_c_6)) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨2,53⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,985661,131072,196608⟩ ⟨3,956825,985661,262144,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,21⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,985661,131072,196608⟩ ⟨3,956825,985661,393216,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,262144,524288⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,3⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-3,54⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,131072,196608⟩ ⟨3,956825,1048576,262144,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨3,956825,1048576,262144,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,956825,1048576,262144,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨3,956825,1048576,262144,393216⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,956825,1048576,262144,393216⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT2 (.splitT3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,262144,393216⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1002700,393216,425984⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,1002700,1048576,393216,425984⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨24,110⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,425984,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1002700,458752,491520⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,1002700,1048576,458752,491520⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,41⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,491520,524288⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT4 (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,393216,524288⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨1,59⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,985661,131072,196608⟩ ⟨3,956825,985661,262144,393216⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,8⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,985661,131072,196608⟩ ⟨3,956825,985661,393216,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-1,56⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨3,956825,1048576,262144,393216⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,956825,1048576,262144,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,975175,131072,196608⟩ ⟨3,956825,1048576,393216,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨3,956825,1048576,393216,524288⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,975175,1048576,163840,196608⟩ ⟨3,956825,1048576,393216,524288⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨3,956825,1048576,393216,524288⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR3 (t6_34_s_t_4) (.splitT2 (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6)) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,262144,524288⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR3 (t6_34_s_c_4) (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6)) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,47⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,524288,557056⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,39⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,557056,589824⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,589824,655360⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,655360,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,786432,1048576⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (t6_35_s_t_3)) (t6_35_s_t_4)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨3,956825,1048576,524288,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (t6_35_s_c_3)) (t6_35_s_c_4)
private def t4_36 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_36 : checkPolar4DTree 1048576 ⟨1,796917,922746,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ t4_36 = true := by decide +kernel
private def t4_37 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_37 : checkPolar4DTree 952237 ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨10,-18⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,131072,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,0,262144⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,952237,975175,262144,393216⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨18,-48⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,952237,975175,393216,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,952237,1048576,262144,524288⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,-32⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-43⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,327680,360448⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1000406,360448,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,1000406,1048576,360448,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-17⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨2,-62⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,393216,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,196608,229376⟩ ⟨0,952237,1048576,393216,524288⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨0,952237,1048576,393216,524288⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,212992,229376⟩ ⟨0,952237,1048576,393216,524288⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR2 (t6_40_s_t_4) (.splitR3 (t6_40_s_t_5) (.splitT3 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,262144,524288⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR2 (t6_40_s_c_4) (combine6_splitR3 (t6_40_s_c_5) (combine6_splitT3 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,-43⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,327680,360448⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1000406,360448,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,1000406,1048576,360448,393216⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,262144,393216⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨19,-51⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,393216,524288⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨0,952237,1048576,393216,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨13,-118⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨0,952237,1048576,393216,425984⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨0,952237,1000406,425984,458752⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨0,1000406,1048576,425984,458752⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨0,952237,1048576,458752,524288⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitT4 (.splitT4 (t6_42_s_t_2) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4))) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,393216,524288⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitT4 (combine6_splitT4 (t6_42_s_c_2) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4))) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,262144,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,-41⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,327680,360448⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-33⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-7,-108⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,360448,393216⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-12⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,393216,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1011875,196608,229376⟩ ⟨0,952237,1048576,393216,524288⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,1011875,1048576,196608,229376⟩ ⟨0,952237,1048576,393216,524288⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,1011875,1048576,196608,229376⟩ ⟨0,952237,1048576,393216,524288⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR2 (t6_43_s_t_3) (.splitR3 (t6_43_s_t_4) (.splitT2 (t6_43_s_t_5) (t6_43_s_t_6))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,262144,524288⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitR3 (t6_43_s_c_4) (combine6_splitT2 (t6_43_s_c_5) (t6_43_s_c_6))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,262144,327680⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,327680,360448⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-48⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,360448,393216⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨18,-48⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,393216,524288⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨0,952237,1048576,393216,524288⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨128,1⟩ ⟨4,-73⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨0,952237,1048576,393216,524288⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,1011875,1048576,229376,245760⟩ ⟨0,952237,1048576,393216,524288⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨128,0⟩ ⟨-1,-80⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨2,1011875,1048576,245760,262144⟩ ⟨0,952237,1048576,393216,524288⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR2 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (.splitT2 (t6_44_s_t_5) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7)))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,262144,524288⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR2 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (combine6_splitT2 (t6_44_s_c_5) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,952237,975175,524288,655360⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,952237,975175,655360,720896⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,952237,975175,720896,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,952237,975175,720896,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,952237,975175,720896,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (.splitT2 (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,952237,1048576,524288,786432⟩ t6_45 = true := combine6_splitT4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,524288,655360⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,524288,655360⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,655360,786432⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,655360,786432⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,524288,655360⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,524288,655360⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,655360,786432⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,655360,786432⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT4 (.splitR2 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR2 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,952237,1048576,524288,786432⟩ t6_46 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR2 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,524288,655360⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,524288,655360⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,952237,1048576,655360,786432⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,524288,655360⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,524288,655360⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,655360,786432⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,952237,1048576,655360,786432⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT4 (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitR2 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,952237,1048576,524288,786432⟩ t6_47 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitR2 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,952237,985661,786432,851968⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,952237,985661,786432,851968⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,952237,985661,851968,884736⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,952237,985661,884736,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,952237,1048576,786432,851968⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,952237,1048576,786432,851968⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,952237,1048576,851968,917504⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,952237,1048576,851968,917504⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR3 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,786432,917504⟩ t6_48 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR3 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,786432,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,786432,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,786432,917504⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,917504,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,952237,1048576,917504,983040⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,952237,1000406,917504,983040⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,1000406,1048576,917504,950272⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,1000406,1048576,950272,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (.splitR4 (t6_50_s_t_2) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,917504,983040⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,952237,985661,983040,1048576⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,952237,985661,983040,1048576⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_51 = true := combine6_splitR2 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,917504,983040⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,917504,983040⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,983040,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,952237,1048576,917504,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,985661,196608,229376⟩ ⟨1,952237,985661,0,16384⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,985661,196608,229376⟩ ⟨1,952237,985661,16384,32768⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,64⟩ ⟨-4,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,985661,229376,262144⟩ ⟨1,952237,985661,0,32768⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,952237,1048576,0,32768⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,58⟩ ⟨5,-8⟩ ⟨-3,12⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,952237,1048576,0,32768⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,1⟩ ⟨0,0⟩ ⟨-1,-1⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,32768,65536⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨1,952237,1048576,32768,65536⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,34⟩ ⟨2,-4⟩ ⟨-3,6⟩ 7
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,952237,1048576,32768,65536⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4))) (.splitR2 (t6_53_s_t_5) (.splitR3 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,0,65536⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4))) (combine6_splitR2 (t6_53_s_c_5) (combine6_splitR3 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,0,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,32768,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,32768,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,0,65536⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,65536,98304⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1000406,65536,98304⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-4⟩ ⟨0,10⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1000406,1048576,65536,98304⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,65536,98304⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,65536,98304⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (.splitR3 (.skip) (t6_55_s_t_2)))) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,65536,98304⟩ t6_55 = true := combine6_splitT2 (combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_2)))) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,98304,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1000406,98304,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1000406,1048576,98304,131072⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,98304,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,98304,131072⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT2 (.splitR3 (.skip) (t6_56_s_t_2)) (t6_56_s_t_3)))) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,98304,131072⟩ t6_56 = true := combine6_splitT2 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_2)) (t6_56_s_c_3)))) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1000406,131072,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,131072,163840⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,131072,163840⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR2 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3)))) (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,131072,163840⟩ t6_57 = true := combine6_splitT2 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3)))) (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1000406,163840,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1000406,163840,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1000406,163840,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (.skip) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitR2 (.skip) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,163840,196608⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1000406,196608,229376⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1000406,196608,229376⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1000406,1048576,196608,229376⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1000406,229376,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1000406,229376,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,1000406,1048576,229376,262144⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_59_s_t_0) (.splitR2 (.skip) (t6_59_s_t_1))) (.splitR4 (t6_59_s_t_2) (.splitR2 (.skip) (t6_59_s_t_3)))) (.splitT2 (.splitR4 (t6_59_s_t_4) (.splitR2 (.skip) (t6_59_s_t_5))) (.splitR4 (t6_59_s_t_6) (.splitR2 (.skip) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,196608,262144⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_1))) (combine6_splitR4 (t6_59_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_5))) (combine6_splitR4 (t6_59_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,262144,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,262144,294912⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,294912,327680⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,294912,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,327680,360448⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,327680,360448⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,360448,393216⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,262144,393216⟩ t6_60 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)) (t6_60_s_c_6))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,393216,458752⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,458752,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,393216,524288⟩ t6_61 = true := combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,524288,655360⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,655360,786432⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,786432,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨1,952237,1048576,524288,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,952237,1048576,0,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,952237,1048576,131072,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,952237,1048576,196608,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,952237,1048576,262144,393216⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,952237,1048576,393216,458752⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,952237,1048576,458752,524288⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT4 (t6_63_s_t_3) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,952237,1048576,0,524288⟩ t6_63 = true := combine6_splitT4 (combine6_splitT4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT4 (t6_63_s_c_3) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,952237,1048576,524288,655360⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,952237,1048576,524288,589824⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,952237,1048576,589824,655360⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,952237,1048576,524288,655360⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,952237,1000406,655360,720896⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,952237,1000406,655360,720896⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,1000406,1048576,655360,720896⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,1000406,1048576,655360,720896⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,952237,1048576,720896,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,952237,1000406,720896,786432⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨2,1000406,1048576,720896,786432⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨2,1000406,1048576,720896,786432⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_65_s_t_2)) (.splitR3 (.skip) (t6_65_s_t_3)))) (.splitR3 (t6_65_s_t_4) (.splitR4 (t6_65_s_t_5) (.splitT3 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,952237,1048576,655360,786432⟩ t6_65 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_3)))) (combine6_splitR3 (t6_65_s_c_4) (combine6_splitR4 (t6_65_s_c_5) (combine6_splitT3 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,952237,1048576,786432,851968⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨2,952237,1000406,786432,851968⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨2,952237,1000406,786432,851968⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨2,1000406,1048576,786432,851968⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨2,1000406,1048576,786432,851968⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨2,1000406,1048576,786432,819200⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨2,1000406,1048576,819200,851968⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨2,1000406,1048576,819200,851968⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitR4 (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitT3 (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitT4 (t6_66_s_t_5) (.splitT2 (t6_66_s_t_6) (t6_66_s_t_7)))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,952237,1048576,786432,851968⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitT4 (t6_66_s_c_5) (combine6_splitT2 (t6_66_s_c_6) (t6_66_s_c_7)))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,952237,1048576,851968,917504⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨64,-17⟩ ⟨1,-6⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,952237,1000406,851968,917504⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,952237,1000406,851968,917504⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨2,1000406,1048576,851968,917504⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨2,1000406,1048576,851968,917504⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨32,-7⟩ ⟨0,-5⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨2,1000406,1048576,851968,917504⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨2,1000406,1048576,851968,917504⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitR4 (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_67_s_t_3)) (t6_67_s_t_4)) (.splitT2 (t6_67_s_t_5) (.splitR2 (.skip) (t6_67_s_t_6)))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨2,952237,1048576,851968,917504⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_3)) (t6_67_s_c_4)) (combine6_splitT2 (t6_67_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_6)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨0,2⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,952237,975175,917504,983040⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,952237,975175,983040,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,196608,229376⟩ ⟨2,952237,975175,983040,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,938475,975175,229376,262144⟩ ⟨2,952237,975175,983040,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,975175,229376,262144⟩ ⟨2,952237,975175,983040,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (.splitT3 (t6_68_s_t_2) (.splitR2 (.splitR3 (.skip) (t6_68_s_t_3)) (t6_68_s_t_4))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨2,952237,1048576,917504,1048576⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (combine6_splitT3 (t6_68_s_c_2) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_3)) (t6_68_s_c_4))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨64,-14⟩ ⟨0,-6⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,952237,1000406,917504,983040⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,952237,1000406,917504,983040⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨128,-16⟩ ⟨0,-22⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨2,1000406,1048576,917504,983040⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨2,1000406,1048576,917504,983040⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,-15⟩ ⟨0,-10⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨2,1000406,1048576,917504,983040⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨2,1000406,1048576,917504,950272⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,5⟩ ⟨64,0⟩ ⟨3,-9⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨2,1000406,1048576,950272,983040⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitT2 (t6_69_s_t_4) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,952237,1048576,917504,983040⟩ t6_69 = true := combine6_splitR4 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitT2 (t6_69_s_c_4) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨2,952237,1048576,983040,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨2,952237,1048576,983040,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨2,952237,1048576,983040,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,-10⟩ ⟨0,-7⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨2,952237,1048576,983040,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨2,952237,1048576,983040,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨2,952237,1048576,983040,1048576⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitT2 (t6_70_s_t_3) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,952237,1048576,983040,1048576⟩ t6_70 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitT2 (t6_70_s_c_3) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,0,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,196608,229376⟩ ⟨3,952237,975175,0,32768⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,229376,262144⟩ ⟨3,952237,975175,0,32768⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,32768,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (t6_71_s_t_0) (.splitT4 (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2)) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,1048576,0,65536⟩ t6_71 = true := combine6_splitT2 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2)) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,952237,1048576,0,32768⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,952237,1048576,0,32768⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,952237,1048576,0,32768⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,9⟩ ⟨128,16⟩ ⟨4,-12⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,0,32768⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,0,32768⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,0,32768⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT2 (t6_72_s_t_3) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,952237,1048576,0,32768⟩ t6_72 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT2 (t6_72_s_c_3) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,952237,1048576,32768,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,952237,1048576,32768,65536⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1000406,32768,65536⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨3,18⟩ ⟨128,10⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,1000406,1048576,32768,65536⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,32768,65536⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,32768,65536⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,952237,1048576,32768,65536⟩ t6_73 = true := combine6_splitT3 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,65536,98304⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,98304,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,1048576,65536,131072⟩ t6_74 = true := combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,952237,1048576,65536,98304⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,952237,1048576,98304,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,952237,1048576,65536,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,952237,1048576,65536,131072⟩ t6_75 = true := combine6_splitT2 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1000406,65536,98304⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,8⟩ ⟨64,16⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,1000406,1048576,65536,98304⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1000406,65536,98304⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,1000406,1048576,65536,81920⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,1000406,1048576,81920,98304⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,65536,98304⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1000406,98304,131072⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,1000406,1048576,98304,114688⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,1000406,1048576,114688,131072⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,98304,131072⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (t6_77_s_t_3)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,98304,131072⟩ t6_77 = true := combine6_splitT2 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (t6_77_s_c_3)
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,954203,655360,688128⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,131072,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨22,37⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,655360,688128⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,131072,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,131072,163840⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,163840,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,196608,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨20,33⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,131072,196608⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,196608,262144⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))) (t6_78_s_t_4)) (.splitT4 (t6_78_s_t_5) (t6_78_s_t_6))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,131072,262144⟩ t6_78 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))) (t6_78_s_c_4)) (combine6_splitT4 (t6_78_s_c_5) (t6_78_s_c_6))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,196608,229376⟩ ⟨3,952237,975175,131072,196608⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,938475,975175,229376,262144⟩ ⟨3,952237,975175,131072,196608⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,-53⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,196608,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT3 (t6_79_s_t_0) (.splitR3 (.skip) (t6_79_s_t_1))) (t6_79_s_t_2)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,975175,131072,262144⟩ t6_79 = true := combine6_splitT4 (combine6_splitT3 (t6_79_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_1))) (t6_79_s_c_2)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,952237,1048576,131072,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨3,952237,1048576,131072,163840⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨3,952237,1048576,131072,163840⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,163840,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,131072,163840⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,163840,196608⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (t6_80_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3)) (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,952237,1048576,131072,196608⟩ t6_80 = true := combine6_splitT3 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3)) (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,952237,1048576,196608,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,196608,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,196608,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (t6_81_s_t_0) (.splitT2 (t6_81_s_t_1) (t6_81_s_t_2))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,952237,1048576,196608,262144⟩ t6_81 = true := combine6_splitT3 (t6_81_s_c_0) (combine6_splitT2 (t6_81_s_c_1) (t6_81_s_c_2))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-14⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨3,62⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,985661,196608,262144⟩ ⟨3,952237,985661,262144,393216⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,18⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,985661,196608,262144⟩ ⟨3,952237,985661,393216,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,262144,524288⟩ t6_82 = true := combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨1,57⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,1048576,262144,393216⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨3,952237,1048576,262144,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨3,952237,1048576,262144,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,952237,1048576,262144,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT2 (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2)) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,262144,393216⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2)) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1000406,393216,425984⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,1000406,1048576,393216,425984⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1000406,425984,458752⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,1000406,1048576,425984,458752⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1000406,458752,491520⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,1000406,1048576,458752,491520⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 3
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1000406,491520,524288⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,1000406,1048576,491520,524288⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT4 (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitR4 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,393216,524288⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitR4 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-1,63⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,985661,196608,262144⟩ ⟨3,952237,985661,262144,393216⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,28⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨2,61⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,985661,196608,262144⟩ ⟨3,952237,985661,393216,524288⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,262144,524288⟩ t6_85 = true := combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨-2,63⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,975175,196608,262144⟩ ⟨3,952237,1048576,262144,393216⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,952237,1048576,262144,393216⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,393216,425984⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1000406,425984,458752⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,1000406,1048576,425984,458752⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨124,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨2,128⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,458752,491520⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,491520,524288⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT4 (.splitT4 (t6_86_s_t_2) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))) (.splitT4 (t6_86_s_t_5) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,262144,524288⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_86_s_c_2) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))) (combine6_splitT4 (t6_86_s_c_5) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,49⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,524288,557056⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,557056,589824⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,589824,655360⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,655360,786432⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,786432,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (t6_87_s_t_3)) (t6_87_s_t_4)
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨3,952237,1048576,524288,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (t6_87_s_c_3)) (t6_87_s_c_4)

def s3_tree_0556 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT3 (.splitR2 (t4_1) (.dropTo6D 956825 (t4_2) (.splitT4 (.splitT4 (t6_3) (.splitR3 (t6_4) (.splitT2 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8))))) (.splitT4 (.splitT4 (t6_9) (t6_10)) (.splitT4 (t6_11) (.splitT2 (t6_12) (t6_13))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_14) (t6_15)) (.splitT2 (t6_16) (t6_17))) (.splitT4 (.splitT4 (t6_18) (t6_19)) (t6_20))) (t6_21)) (t6_22)) (.splitT4 (t6_23) (.splitT4 (.splitT4 (t6_24) (t6_25)) (.splitT4 (t6_26) (t6_27)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_28) (t6_29)) (t6_30)) (.splitT2 (.splitR2 (t6_31) (.splitT4 (t6_32) (t6_33))) (t6_34))) (t6_35)))) (.splitR2 (t4_36) (.dropTo6D 952237 (t4_37) (.splitT4 (.splitT4 (t6_38) (.splitR3 (t6_39) (.splitT2 (.splitT3 (t6_40) (.splitT4 (t6_41) (t6_42))) (.splitT3 (t6_43) (t6_44))))) (.splitT4 (.splitR3 (t6_45) (.splitT2 (t6_46) (t6_47))) (.splitT4 (.splitT2 (t6_48) (t6_49)) (.splitT2 (.splitT4 (t6_50) (t6_51)) (t6_52))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_53) (t6_54)) (.splitT4 (t6_55) (t6_56))) (.splitT4 (.splitT4 (t6_57) (t6_58)) (t6_59))) (.splitT4 (t6_60) (t6_61))) (t6_62)) (.splitT4 (t6_63) (.splitT4 (.splitT4 (t6_64) (t6_65)) (.splitT4 (.splitT4 (t6_66) (t6_67)) (.splitR3 (t6_68) (.splitT4 (t6_69) (t6_70)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_71) (.splitT4 (t6_72) (t6_73))) (.splitR3 (t6_74) (.splitT3 (t6_75) (.splitT4 (t6_76) (t6_77))))) (.splitR3 (.splitT2 (t6_78) (t6_79)) (.splitT4 (t6_80) (t6_81)))) (.splitT2 (.splitR2 (t6_82) (.splitT4 (t6_83) (t6_84))) (.splitR2 (t6_85) (t6_86)))) (t6_87)))))

theorem s3_cert_0556 : checkPolar4DTree 1048576 ⟨1,796917,1048576,655360,786432⟩ ⟨2,754974,1048576,131072,262144⟩ s3_tree_0556 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT3 (combine4_splitR2 (c4_1) (combine4_dropTo6D (c4_2) (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitR3 (c6_4) (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8))))) (combine6_splitT4 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitT4 (c6_11) (combine6_splitT2 (c6_12) (c6_13))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT2 (c6_16) (c6_17))) (combine6_splitT4 (combine6_splitT4 (c6_18) (c6_19)) (c6_20))) (c6_21)) (c6_22)) (combine6_splitT4 (c6_23) (combine6_splitT4 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (c6_26) (c6_27)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_28) (c6_29)) (c6_30)) (combine6_splitT2 (combine6_splitR2 (c6_31) (combine6_splitT4 (c6_32) (c6_33))) (c6_34))) (c6_35)))) (combine4_splitR2 (c4_36) (combine4_dropTo6D (c4_37) (combine6_splitT4 (combine6_splitT4 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitT2 (combine6_splitT3 (c6_40) (combine6_splitT4 (c6_41) (c6_42))) (combine6_splitT3 (c6_43) (c6_44))))) (combine6_splitT4 (combine6_splitR3 (c6_45) (combine6_splitT2 (c6_46) (c6_47))) (combine6_splitT4 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (combine6_splitT4 (c6_50) (c6_51)) (c6_52))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_53) (c6_54)) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitT4 (combine6_splitT4 (c6_57) (c6_58)) (c6_59))) (combine6_splitT4 (c6_60) (c6_61))) (c6_62)) (combine6_splitT4 (c6_63) (combine6_splitT4 (combine6_splitT4 (c6_64) (c6_65)) (combine6_splitT4 (combine6_splitT4 (c6_66) (c6_67)) (combine6_splitR3 (c6_68) (combine6_splitT4 (c6_69) (c6_70)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_71) (combine6_splitT4 (c6_72) (c6_73))) (combine6_splitR3 (c6_74) (combine6_splitT3 (c6_75) (combine6_splitT4 (c6_76) (c6_77))))) (combine6_splitR3 (combine6_splitT2 (c6_78) (c6_79)) (combine6_splitT4 (c6_80) (c6_81)))) (combine6_splitT2 (combine6_splitR2 (c6_82) (combine6_splitT4 (c6_83) (c6_84))) (combine6_splitR2 (c6_85) (c6_86)))) (c6_87)))))

end DualSmale
