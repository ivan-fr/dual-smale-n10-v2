import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,327680,360448⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,360448,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,327680,393216⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,262144,393216⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨106,-25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-128⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,393216,458752⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,393216,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,393216,425984⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,425984,458752⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,393216,458752⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (t6_2_s_t_2) (.splitT3 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,393216,458752⟩ t6_2 = true := combine6_splitR4 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (t6_2_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-58⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,393216,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,393216,458752⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,393216,458752⟩ t6_3 = true := combine6_splitR4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,458752,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,458752,491520⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,491520,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,458752,491520⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,491520,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,458752,524288⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,458752,491520⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,458752,491520⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,458752,491520⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-25⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,491520,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (t6_5_s_t_3)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,458752,524288⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (t6_5_s_c_3)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,910950,979763,458752,524288⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,910950,979763,458752,491520⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,910950,979763,491520,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,458752,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,458752,524288⟩ t6_6 = true := combine6_splitT3 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,458752,491520⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨5,0⟩ ⟨0,0⟩ ⟨64,46⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,458752,491520⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,491520,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,491520,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,491520,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1014169,491520,524288⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,1014169,1048576,491520,524288⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR2 (t6_7_s_t_4) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,458752,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR2 (t6_7_s_c_4) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,524288,557056⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,557056,589824⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨50,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-64⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,524288,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,524288,557056⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,557056,589824⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-26⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,524288,589824⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4)))) (t6_8_s_t_5)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,524288,589824⟩ t6_8 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4)))) (t6_8_s_c_5)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨46,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,524288,557056⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,557056,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,524288,589824⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,524288,589824⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,524288,589824⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,979763,1048576,524288,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨3,-1⟩ ⟨0,25⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,979763,1048576,524288,589824⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-1⟩ ⟨0,3⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,979763,1048576,524288,589824⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,32⟩ ⟨2,-1⟩ ⟨0,6⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,131072,163840⟩ ⟨0,979763,1048576,524288,589824⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1011875,163840,196608⟩ ⟨0,979763,1048576,524288,589824⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨128,0⟩ ⟨5,-7⟩ ⟨0,2⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,1011875,1048576,163840,196608⟩ ⟨0,979763,1048576,524288,589824⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_10_s_t_1) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT3 (t6_10_s_t_4) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6)))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,524288,589824⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT3 (t6_10_s_c_4) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,42⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,-51⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,524288,557056⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1014169,557056,589824⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,1014169,1048576,557056,589824⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,524288,589824⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,589824,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-14⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,589824,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,589824,622592⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,43⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨128,-17⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,622592,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,43⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,589824,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨30,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,589824,622592⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,622592,655360⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-27⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,589824,655360⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (.splitT3 (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR2 (t6_12_s_t_4) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6)))) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,589824,655360⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR2 (t6_12_s_c_4) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6)))) (t6_12_s_c_7))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,-4⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,655360,720896⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,655360,720896⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,655360,720896⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨128,-25⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,720896,786432⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨1,-19⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,720896,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,720896,786432⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,655360,786432⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,910950,975175,655360,688128⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,131072,196608⟩ ⟨0,910950,975175,688128,720896⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,910950,979763,655360,720896⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨128,20⟩ ⟨3,-2⟩ ⟨-3,25⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,910950,979763,655360,720896⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,655360,688128⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,688128,720896⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,-22⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,655360,688128⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,-15⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,688128,720896⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))) (.splitT4 (t6_14_s_t_6) (t6_14_s_t_7))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,655360,720896⟩ t6_14 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))) (combine6_splitT4 (t6_14_s_c_6) (t6_14_s_c_7))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,720896,753664⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,753664,786432⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨128,-14⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,720896,753664⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,753664,786432⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,720896,786432⟩ t6_15 = true := combine6_splitR4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,786432,819200⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,819200,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,819200,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,910950,979763,786432,819200⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,910950,979763,819200,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,786432,851968⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,786432,851968⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,786432,819200⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,819200,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-14⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,819200,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,786432,819200⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,819200,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,819200,851968⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (t6_17_s_t_3) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,786432,851968⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (t6_17_s_c_3) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,851968,884736⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-27⟩ ⟨0,0⟩ ⟨128,-2⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,851968,884736⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨128,-29⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,945356,884736,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,945356,979763,884736,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨128,-27⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,945356,884736,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,945356,979763,884736,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,851968,917504⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,979763,851968,884736⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,851968,884736⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨3,-9⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,910950,945356,884736,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨7,-23⟩ ⟨0,0⟩ ⟨128,-37⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,945356,979763,884736,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,910950,979763,884736,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,851968,917504⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-20⟩ ⟨0,0⟩ ⟨128,-20⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,851968,884736⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-24⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,851968,884736⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,851968,884736⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,851968,884736⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨128,-5⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,884736,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,-22⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,884736,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1014169,884736,917504⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-22⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,1014169,1048576,884736,917504⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT3 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,851968,917504⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,851968,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,851968,884736⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨128,-17⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,851968,884736⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,851968,884736⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨15,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,884736,917504⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-22⟩ ⟨0,0⟩ ⟨128,-7⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,884736,917504⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,884736,917504⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT3 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,851968,917504⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,910950,945356,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,945356,979763,917504,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨17,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,917504,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,945356,917504,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨5,-33⟩ ⟨0,0⟩ ⟨128,-29⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,945356,979763,917504,950272⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-36⟩ ⟨0,0⟩ ⟨128,-18⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,945356,979763,950272,983040⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,945356,979763,917504,983040⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (.splitT3 (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,917504,983040⟩ t6_22 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,917504,950272⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨128,-17⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,917504,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨128,-10⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,979763,1014169,950272,983040⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-17⟩ ⟨0,0⟩ ⟨128,-19⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,950272,983040⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_23_s_t_2)) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,917504,983040⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_2)) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,917504,983040⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨16,-30⟩ ⟨0,0⟩ ⟨128,-10⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1014169,917504,950272⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨128,-16⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,1014169,1048576,917504,950272⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨128,-10⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1014169,950272,983040⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨128,-29⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,1014169,1048576,950272,983040⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitT4 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,917504,983040⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,917504,950272⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨5,-20⟩ ⟨0,0⟩ ⟨128,-10⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,950272,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,1014169,1048576,950272,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,917504,950272⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,917504,950272⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1014169,950272,983040⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-12⟩ ⟨0,0⟩ ⟨128,8⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,1014169,1048576,950272,983040⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (.splitR3 (.skip) (t6_25_s_t_3)))) (.splitT4 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,917504,983040⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨17,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,945356,983040,1048576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨22,-35⟩ ⟨0,0⟩ ⟨128,-17⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,945356,979763,983040,1048576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨128,-13⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,945356,979763,983040,1048576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,983040,1048576⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-3⟩ ⟨13,50⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,910950,945356,983040,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨-1,0⟩ ⟨-1,0⟩ ⟨1,-12⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,910950,945356,983040,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,945356,979763,983040,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,983040,1048576⟩ t6_27 = true := combine6_splitR4 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,945356,983040,1048576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨1,-1⟩ ⟨-1,32⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,945356,979763,983040,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨17,29⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,945356,979763,983040,1048576⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,945356,983040,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨1,-1⟩ ⟨4,10⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,945356,979763,983040,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨7,11⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,945356,979763,983040,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,979763,983040,1048576⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨35,-26⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1014169,983040,1015808⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨46,-46⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,979763,1014169,1015808,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨14,-22⟩ ⟨0,0⟩ ⟨128,-14⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,983040,1015808⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨28,-35⟩ ⟨0,0⟩ ⟨128,-9⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,1014169,1048576,1015808,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitR4 (.splitT4 (t6_29_s_t_1) (.splitR3 (.skip) (t6_29_s_t_2))) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitR4 (combine6_splitT4 (t6_29_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_2))) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,-9⟩ ⟨1,-1⟩ ⟨64,111⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨20,35⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,979763,1014169,983040,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,1014169,1048576,983040,1048576⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨34,64⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1014169,983040,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨22,-29⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,1014169,1048576,983040,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT2 (.splitR2 (t6_30_s_t_1) (.splitT2 (.splitR3 (.skip) (t6_30_s_t_2)) (.splitR3 (.skip) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))))) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_30_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))))) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-28⟩ ⟨0,0⟩ ⟨128,-43⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨2,-3⟩ ⟨18,35⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨5,14⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨2,975175,1048576,131072,196608⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-26⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,979763,1014169,983040,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨7,-17⟩ ⟨0,0⟩ ⟨128,-10⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,1014169,1048576,983040,1015808⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨14,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,1014169,1048576,1015808,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (t6_31_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_31_s_t_1)) (.splitR3 (.skip) (t6_31_s_t_2)))) (.splitR4 (t6_31_s_t_3) (.splitT4 (t6_31_s_t_4) (.splitR3 (.skip) (.splitR2 (.skip) (t6_31_s_t_5)))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,979763,1048576,983040,1048576⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_2)))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitT4 (t6_31_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5)))))

def s3_tree_0433 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (.splitT4 (.splitT2 (t6_2) (t6_3)) (.splitT2 (.splitR4 (t6_4) (t6_5)) (.splitR4 (t6_6) (t6_7)))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_8) (.splitR4 (t6_9) (.splitT3 (t6_10) (t6_11)))) (t6_12)) (.splitT2 (t6_13) (.splitT4 (t6_14) (t6_15)))) (.splitT4 (.splitT4 (.splitR4 (t6_16) (t6_17)) (.splitR4 (.splitT2 (t6_18) (t6_19)) (.splitT2 (t6_20) (t6_21)))) (.splitT4 (.splitR4 (t6_22) (.splitT2 (.splitT3 (t6_23) (t6_24)) (t6_25))) (.splitR4 (.splitT2 (t6_26) (.splitR2 (t6_27) (t6_28))) (.splitT2 (.splitT3 (t6_29) (t6_30)) (t6_31))))))

theorem s3_cert_0433 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,910950,1048576,0,1048576⟩ s3_tree_0433 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (combine6_splitT2 (combine6_splitR4 (c6_4) (c6_5)) (combine6_splitR4 (c6_6) (c6_7)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitT3 (c6_10) (c6_11)))) (c6_12)) (combine6_splitT2 (c6_13) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_16) (c6_17)) (combine6_splitR4 (combine6_splitT2 (c6_18) (c6_19)) (combine6_splitT2 (c6_20) (c6_21)))) (combine6_splitT4 (combine6_splitR4 (c6_22) (combine6_splitT2 (combine6_splitT3 (c6_23) (c6_24)) (c6_25))) (combine6_splitR4 (combine6_splitT2 (c6_26) (combine6_splitR2 (c6_27) (c6_28))) (combine6_splitT2 (combine6_splitT3 (c6_29) (c6_30)) (c6_31))))))

end DualSmale
