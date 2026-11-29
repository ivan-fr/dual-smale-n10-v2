import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem c4_0 : checkPolar4DTree 839842 ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,393216,458752⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,458752,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,262144,393216⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,393216,524288⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR2 (.splitT4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,524288,786432⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,524288,786432⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,786432,1048576⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,839842,901775,524288,1048576⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,839842,901775,0,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,839842,901775,262144,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,839842,901775,524288,786432⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,839842,901775,786432,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,839842,901775,0,1048576⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,839842,901775,0,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,839842,901775,262144,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,839842,901775,524288,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,839842,901775,786432,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,839842,901775,0,1048576⟩ t6_4 = true := combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,839842,901775,0,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,839842,901775,262144,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,839842,901775,524288,786432⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,839842,901775,786432,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,839842,901775,0,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t4_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_6 : checkPolar4DTree 832961 ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ t4_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,0,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,0,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,65536,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,65536,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,0,131072⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,832961,909311,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,909311,985661,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,131072,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,131072,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,131072,196608⟩ t6_8 = true := combine6_splitR2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,832961,909311,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,909311,985661,196608,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,196608,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,196608,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,229376,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,196608,262144⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,886864,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,886864,940768,262144,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,262144,327680⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,262144,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,294912,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,294912,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,294912,327680⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT4 (.splitT2 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (t6_11_s_t_4) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,262144,327680⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (t6_11_s_c_4) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,886864,327680,393216⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,886864,940768,327680,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,327680,360448⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-4⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,327680,360448⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,327680,360448⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,360448,393216⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,360448,393216⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (.splitR2 (t6_12_s_t_2) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,327680,393216⟩ t6_12 = true := combine6_splitR4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_2) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,886864,393216,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,886864,940768,393216,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,886864,458752,524288⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,886864,940768,458752,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,393216,425984⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,425984,458752⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,458752,524288⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,458752,524288⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT4 (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,393216,524288⟩ t6_13 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,832961,940768,524288,655360⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨18,2⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,832961,940768,524288,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,832961,940768,589824,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,524288,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,524288,589824⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,589824,655360⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,655360,786432⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,655360,786432⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.splitT2 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (t6_14_s_t_3)) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,524288,786432⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (t6_14_s_c_3)) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,786432,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,917504,1048576⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_15 = true := combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,0,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,0,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,0,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,65536,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,65536,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,65536,131072⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (.splitT2 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,0,131072⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (combine6_splitT2 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,131072,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,196608,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,196608,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,131072,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,131072,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,954203,819200,835584⟩ ⟨1,901775,954203,786432,917504⟩ ⟨1,832961,954203,196608,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,922746,954203,835584,851968⟩ ⟨1,901775,954203,786432,917504⟩ ⟨1,832961,954203,196608,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,196608,262144⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT4 (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR2 (.splitT2 (t6_17_s_t_5) (t6_17_s_t_6)) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,262144⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR2 (combine6_splitT2 (t6_17_s_c_5) (t6_17_s_c_6)) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,196608,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,196608,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,196608,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,196608,262144⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT4 (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,262144⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨5,-10⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,262144,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,327680,393216⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨5,-13⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,327680,393216⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,262144,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,262144,327680⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,327680,393216⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨5,-15⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,327680,393216⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,262144,393216⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,524288⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,458752,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-8⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,458752⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,458752,524288⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR2 (t6_20_s_t_3) (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,524288⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR2 (t6_20_s_c_3) (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,786432,917504⟩ ⟨1,832961,925039,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,786432,851968⟩ ⟨1,925039,1017118,262144,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,786432,851968⟩ ⟨1,925039,1017118,262144,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,851968,917504⟩ ⟨1,925039,1017118,262144,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,262144,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR4 (t6_21_s_t_0) (.splitT3 (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3))) (t6_21_s_t_4)
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,262144,327680⟩ t6_21 = true := combine6_splitR2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3))) (t6_21_s_c_4)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,786432,917504⟩ ⟨1,832961,925039,327680,393216⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨10,-22⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,786432,917504⟩ ⟨1,925039,1017118,327680,393216⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,327680,393216⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-10⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,1048576,327680,393216⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-4⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,1048576,327680,393216⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,327680,393216⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,786432,917504⟩ ⟨1,832961,925039,262144,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨11,-28⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,786432,851968⟩ ⟨1,925039,1017118,262144,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨9,-26⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,851968,917504⟩ ⟨1,925039,1017118,262144,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,262144,327680⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,786432,917504⟩ ⟨1,832961,925039,327680,393216⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨10,-27⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,786432,917504⟩ ⟨1,925039,1017118,327680,393216⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,327680,393216⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-39⟩ ⟨0,0⟩ ⟨10,-19⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,327680,393216⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)) (.splitR2 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,262144,393216⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,393216,524288⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨1,-22⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,393216,524288⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨3,-18⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,393216,524288⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,393216,524288⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨8,-21⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,393216,524288⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,393216,458752⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨5,-31⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,458752,524288⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitR2 (t6_24_s_t_4) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,393216,524288⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitR2 (t6_24_s_c_4) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,524288,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,524288,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,524288,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,655360,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,655360,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,655360,786432⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,655360,786432⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT2 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,524288,786432⟩ t6_25 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,524288,655360⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-8⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,524288,655360⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,524288,655360⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,524288,655360⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,524288,655360⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,786432,851968⟩ ⟨1,940768,1017118,524288,589824⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,786432,851968⟩ ⟨1,940768,1017118,589824,655360⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨4,-23⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,1048576,524288,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨6,-21⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,1048576,524288,655360⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨1,-20⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,1048576,524288,655360⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3)) (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,524288,655360⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3)) (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,655360,786432⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,655360,786432⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,655360,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,655360,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,1048576,655360,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,1048576,655360,786432⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,1048576,655360,720896⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,1048576,720896,786432⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitT3 (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,655360,786432⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,786432,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,786432,917504⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,1048576,786432,851968⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,1048576,851968,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,851968,917504⟩ ⟨1,940768,1048576,786432,917504⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,940768,1048576,786432,917504⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,786432,917504⟩ t6_29 = true := combine6_splitR4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,917504,1048576⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,917504,1048576⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,917504,1048576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,917504,1048576⟩ t6_30 = true := combine6_splitR4 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,940768,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,940768,0,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,0,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,65536,131072⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,65536,131072⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,0,131072⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,131072,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,163840,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,131072,196608⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,196608,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,196608,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,994672,229376,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,994672,1048576,229376,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,994672,229376,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,994672,1048576,229376,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT4 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT3 (.splitR4 (t6_33_s_t_3) (.splitR3 (.skip) (t6_33_s_t_4))) (.splitR4 (t6_33_s_t_5) (.splitR3 (.skip) (t6_33_s_t_6)))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,196608,262144⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_4))) (combine6_splitR4 (t6_33_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_6)))))
private def t6_34 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,262144,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,294912,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,294912,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,994672,262144,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,994672,1048576,262144,294912⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,294912,327680⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,294912,327680⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (.splitR4 (t6_35_s_t_4) (.splitR3 (.skip) (t6_35_s_t_5))) (.splitR3 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,262144,327680⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_5))) (combine6_splitR3 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,327680,393216⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,327680,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,327680,393216⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,327680,393216⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,327680,393216⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,327680,393216⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,327680,393216⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,327680,393216⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitT3 (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT2 (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7)))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,327680,393216⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7)))))
private def t6_37 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,393216,524288⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,940768,393216,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,393216,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,393216,458752⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,458752,524288⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,393216,458752⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,458752,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (.splitT2 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,1048576,393216,524288⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,940768,393216,524288⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,393216,524288⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,393216,458752⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,393216,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-11⟩ ⟨2,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,393216,458752⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,458752,524288⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT4 (.splitR2 (t6_40_s_t_1) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,393216,524288⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_1) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,393216,524288⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,393216,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,851968,884736⟩ ⟨2,940768,1048576,393216,458752⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,940768,1048576,393216,458752⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,458752,524288⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,458752,524288⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT4 (.splitR2 (t6_41_s_t_1) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,393216,524288⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_1) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,524288,655360⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,524288,655360⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,524288,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,524288,655360⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,524288,589824⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,589824,655360⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,524288,655360⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,524288,655360⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (.splitT3 (.splitR3 (t6_42_s_t_2) (.splitT2 (t6_42_s_t_3) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)))) (.splitR3 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,524288,655360⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_2) (combine6_splitT2 (t6_42_s_c_3) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)))) (combine6_splitR3 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,1048576,655360,786432⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,940768,655360,786432⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,655360,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,655360,720896⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,720896,786432⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,720896,786432⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,655360,720896⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,720896,786432⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (.splitT2 (.splitR2 (t6_43_s_t_2) (.splitT4 (t6_43_s_t_3) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)))) (.splitT4 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,1048576,655360,786432⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_43_s_c_2) (combine6_splitT4 (t6_43_s_c_3) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)))) (combine6_splitT4 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,940768,655360,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,655360,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,994672,655360,720896⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,851968,884736⟩ ⟨2,994672,1048576,655360,720896⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨0,-4⟩ ⟨-1,0⟩ ⟨-1,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,994672,1048576,655360,688128⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,884736,917504⟩ ⟨2,994672,1048576,688128,720896⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,720896,786432⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR3 (t6_44_s_t_1) (.splitT4 (.splitR4 (t6_44_s_t_2) (.splitT3 (t6_44_s_t_3) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)))) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,1048576,655360,786432⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 (t6_44_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_2) (combine6_splitT3 (t6_44_s_c_3) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)))) (t6_44_s_c_6)))
private def t6_45 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,786432,917504⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,786432,917504⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,994672,786432,851968⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨2,994672,1048576,786432,819200⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,994672,1048576,786432,819200⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,994672,1048576,819200,851968⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,994672,786432,851968⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨16,-25⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,994672,1048576,786432,851968⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,994672,851968,917504⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,994672,1048576,851968,917504⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_47_s_t_0) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3)))) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5))) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,786432,917504⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3)))) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5))) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,786432,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,786432,851968⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,786432,851968⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,786432,851968⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,786432,851968⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,851968,917504⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,994672,851968,917504⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,994672,1048576,851968,917504⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitT3 (t6_48_s_t_5) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,786432,917504⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitT3 (t6_48_s_c_5) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,917504,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,917504,983040⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,983040,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,0,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,940768,0,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,940768,1048576,0,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,65536,131072⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,940768,65536,131072⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,940768,1048576,65536,131072⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,0,131072⟩ t6_50 = true := combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,131072,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,940768,131072,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,940768,1048576,131072,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,196608,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))) (t6_51_s_t_3)
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,131072,262144⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))) (t6_51_s_c_3)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,262144,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,393216,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,262144,524288⟩ t6_52 = true := combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,524288,786432⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,786432,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,917504,1048576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,524288,1048576⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c4_54 : checkPolar4DTree 837549 ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ t4_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,837549,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,837549,901775,262144,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,837549,901775,262144,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,837549,901775,393216,458752⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,837549,901775,458752,524288⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,837549,901775,524288,655360⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,837549,901775,655360,786432⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,837549,901775,786432,1048576⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (.splitT4 (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT4 (t6_55_s_t_3) (t6_55_s_t_4)))) (.splitT4 (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6)) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨0,837549,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT4 (t6_55_s_c_3) (t6_55_s_c_4)))) (combine6_splitT4 (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6)) (t6_55_s_c_7))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,837549,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,837549,901775,262144,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,837549,901775,393216,524288⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,837549,901775,262144,524288⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,837549,901775,524288,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,837549,901775,786432,1048576⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (.splitR2 (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2)) (t6_56_s_t_3))) (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨1,837549,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2)) (t6_56_s_c_3))) (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,837549,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,837549,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,837549,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,837549,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨2,837549,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,837549,901775,0,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,837549,901775,262144,524288⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,837549,901775,524288,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,837549,901775,786432,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,754974,901775,786432,917504⟩ ⟨3,837549,901775,0,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t4_59 : Polar4DTree := .leaf2Combo ⟨32,-3⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem c4_59 : checkPolar4DTree 832961 ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ t4_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,0,131072⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,0,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,0,65536⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,65536,131072⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,65536,131072⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,0,65536⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,0,65536⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,65536,131072⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,65536,131072⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT4 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,0,131072⟩ t6_61 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,131072,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,131072,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-13,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,196608,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,196608,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,196608,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,229376,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,229376,262144⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (.splitT4 (t6_62_s_t_4) (.splitT2 (t6_62_s_t_5) (t6_62_s_t_6)))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,131072,262144⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (combine6_splitT4 (t6_62_s_c_4) (combine6_splitT2 (t6_62_s_c_5) (t6_62_s_c_6)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,886864,262144,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨8,-13⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,886864,940768,262144,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,262144,327680⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64 : Polar6DTree := .leaf3Pure 3 6
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,262144,327680⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,262144,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,262144,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,262144,294912⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,262144,294912⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,294912,327680⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,294912,327680⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-8⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,294912,327680⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,294912,327680⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT2 (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR4 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,262144,327680⟩ t6_65 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR4 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,886864,327680,393216⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,886864,940768,327680,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,327680,360448⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,327680,360448⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,360448,393216⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,360448,393216⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,327680,393216⟩ t6_66 = true := combine6_splitR4 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,886864,393216,458752⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,886864,940768,393216,458752⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,886864,458752,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,886864,940768,458752,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,393216,524288⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,393216,425984⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,393216,425984⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,425984,458752⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,425984,458752⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,458752,524288⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,458752,524288⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,393216,524288⟩ t6_68 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,886864,524288,589824⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,886864,940768,524288,589824⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,832961,886864,589824,655360⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨0,886864,940768,589824,655360⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,589824,655360⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,994672,524288,589824⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,994672,1048576,524288,589824⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,589824,655360⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4))) (.splitT4 (.splitR4 (t6_69_s_t_5) (t6_69_s_t_6)) (t6_69_s_t_7))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,524288,655360⟩ t6_69 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4))) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_5) (t6_69_s_c_6)) (t6_69_s_c_7))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,940768,655360,786432⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,940768,1048576,655360,786432⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,655360,786432⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,0,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-2⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,0,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,0,65536⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,65536,131072⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,65536,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,0,65536⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,65536,131072⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,65536,131072⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (.splitT4 (t6_72_s_t_2) (.splitR2 (t6_72_s_t_3) (t6_72_s_t_4))) (.splitT4 (t6_72_s_t_5) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,0,131072⟩ t6_72 = true := combine6_splitR2 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_2) (combine6_splitR2 (t6_72_s_c_3) (t6_72_s_c_4))) (combine6_splitT4 (t6_72_s_c_5) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,131072,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,131072,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,131072,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,131072,196608⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,196608⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,196608⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,196608⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT2 (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR2 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,131072,196608⟩ t6_73 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR2 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,786432,917504⟩ ⟨1,832961,954203,196608,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,786432,917504⟩ ⟨1,832961,954203,196608,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,196608,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,196608,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,196608,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,196608,262144⟩ t6_74 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,196608,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,196608,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,196608,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,196608,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨12,-11⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,196608,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,196608,262144⟩ t6_75 = true := combine6_splitT2 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,868352⟩ ⟨1,901775,954203,786432,917504⟩ ⟨1,832961,954203,262144,327680⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,954203,868352,884736⟩ ⟨1,901775,954203,786432,917504⟩ ⟨1,832961,954203,262144,327680⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,909311,262144,327680⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨16,-31⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,909311,985661,262144,327680⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,327680,393216⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,909311,327680,393216⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨14,-34⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,909311,985661,327680,393216⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR2 (t6_76_s_t_4) (.splitR4 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,262144,393216⟩ t6_76 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR2 (t6_76_s_c_4) (combine6_splitR4 (t6_76_s_c_5) (t6_76_s_c_6)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,262144,327680⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,909311,262144,327680⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨18,-37⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,909311,985661,262144,327680⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-10⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,327680,393216⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,909311,327680,393216⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,909311,985661,327680,393216⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR2 (t6_77_s_t_3) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,262144,393216⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR2 (t6_77_s_c_3) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,786432,917504⟩ ⟨1,832961,954203,393216,458752⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,954203,786432,917504⟩ ⟨1,832961,954203,458752,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨7,-17⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,458752⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-10⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,458752,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,524288⟩ t6_78 = true := combine6_splitR2 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨10,-24⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,458752⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,909311,393216,458752⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-19⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,909311,985661,393216,458752⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨3,-30⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,458752,524288⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,909311,458752,524288⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-21⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,909311,985661,458752,524288⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR2 (t6_79_s_t_3) (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,786432,917504⟩ ⟨1,832961,985661,393216,524288⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR2 (t6_79_s_c_3) (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,786432,917504⟩ ⟨1,832961,925039,262144,327680⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨8,-25⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,786432,851968⟩ ⟨1,925039,1017118,262144,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨8,-24⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,851968,917504⟩ ⟨1,925039,1017118,262144,327680⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,262144,327680⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR4 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2))) (t6_80_s_t_3)
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,262144,327680⟩ t6_80 = true := combine6_splitR2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2))) (t6_80_s_c_3)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,786432,917504⟩ ⟨1,832961,925039,327680,393216⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨10,-35⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,786432,851968⟩ ⟨1,925039,1017118,327680,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-21⟩ ⟨0,0⟩ ⟨11,-32⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1017118,851968,917504⟩ ⟨1,925039,1017118,327680,393216⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,327680,393216⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨8,-33⟩ 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,1048576,327680,393216⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨7,-22⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,1048576,327680,393216⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitR4 (t6_81_s_t_0) (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR4 (t6_81_s_t_3) (.splitT3 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,327680,393216⟩ t6_81 = true := combine6_splitR2 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR4 (t6_81_s_c_3) (combine6_splitT3 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,262144,327680⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨19,-39⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,262144,327680⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨17,-25⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,262144,327680⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,262144,327680⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,786432,917504⟩ ⟨1,832961,925039,327680,393216⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨18,-29⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,786432,917504⟩ ⟨1,925039,1017118,327680,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,327680,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,940768,1048576,327680,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨8,-46⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,940768,1048576,327680,393216⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨17,-34⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,1048576,327680,360448⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨9,-44⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,1048576,360448,393216⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitT3 (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4)) (.splitT4 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,327680,393216⟩ t6_83 = true := combine6_splitR2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4)) (combine6_splitT4 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,393216,524288⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨23,-51⟩ 7
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,994672,393216,425984⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨33,-88⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,994672,1048576,393216,425984⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,786432,851968⟩ ⟨1,994672,1017118,393216,409600⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,786432,851968⟩ ⟨1,994672,1017118,409600,425984⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,994672,1048576,393216,409600⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,994672,1048576,409600,425984⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (t6_86_s_t_0) (.splitR2 (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_86_s_t_3)) (.splitR3 (.skip) (t6_86_s_t_4))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,994672,1048576,393216,425984⟩ t6_86 = true := combine6_splitT2 (t6_86_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_86_s_c_4))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨33,-77⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,994672,1048576,393216,425984⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,26⟩ ⟨0,-2⟩ ⟨64,15⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,994672,1048576,393216,425984⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,11⟩ ⟨-3,-5⟩ ⟨64,13⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,994672,1048576,393216,409600⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,12⟩ ⟨-2,-6⟩ ⟨64,10⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,994672,1048576,409600,425984⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (t6_87_s_t_0) (.splitR2 (t6_87_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,994672,1048576,393216,425984⟩ t6_87 = true := combine6_splitT2 (t6_87_s_c_0) (combine6_splitR2 (t6_87_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨17,-51⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,994672,425984,458752⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,994672,1048576,425984,442368⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨18,-48⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,994672,1048576,442368,458752⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨28,-56⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,994672,425984,458752⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,994672,1048576,425984,458752⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR4 (t6_88_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_88_s_t_1)) (t6_88_s_t_2))) (.splitR4 (t6_88_s_t_3) (.splitR3 (.skip) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,1048576,425984,458752⟩ t6_88 = true := combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_1)) (t6_88_s_c_2))) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨20,-55⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,994672,425984,458752⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨18,-42⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,994672,1048576,425984,442368⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-42⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,994672,1048576,442368,458752⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,994672,1048576,425984,458752⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,994672,1048576,425984,442368⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,994672,1048576,442368,458752⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT2 (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR3 (.skip) (.splitR2 (t6_89_s_t_3) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5)))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,1048576,425984,458752⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_89_s_c_3) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5)))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-24⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,994672,458752,524288⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,994672,1048576,458752,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,994672,1048576,458752,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,1048576,458752,524288⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,994672,458752,524288⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-21⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,994672,458752,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,994672,1048576,458752,491520⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,994672,1048576,491520,524288⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,994672,1048576,458752,491520⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,994672,1048576,491520,524288⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5))))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,1048576,458752,524288⟩ t6_91 = true := combine6_splitR4 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,832961,975175,524288,589824⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,832961,975175,524288,589824⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,832961,975175,589824,655360⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,832961,975175,589824,655360⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,832961,975175,524288,655360⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-8⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,832961,975175,524288,655360⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,832961,975175,524288,655360⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR2 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitR2 (t6_92_s_t_4) (t6_92_s_t_5))) (t6_92_s_t_6)
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,832961,1048576,524288,655360⟩ t6_92 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR2 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitR2 (t6_92_s_c_4) (t6_92_s_c_5))) (t6_92_s_c_6)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,786432,851968⟩ ⟨1,832961,940768,524288,655360⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨-1,-8⟩ ⟨1,-6⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,786432,851968⟩ ⟨1,832961,940768,524288,655360⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,832961,940768,524288,655360⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,940768,1048576,524288,589824⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,940768,994672,524288,589824⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,994672,1048576,524288,589824⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,940768,1048576,589824,655360⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitT4 (.splitR2 (t6_93_s_t_3) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5))) (t6_93_s_t_6))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,832961,1048576,524288,655360⟩ t6_93 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_93_s_c_3) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5))) (t6_93_s_c_6))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,832961,940768,524288,655360⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,832961,940768,524288,655360⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (t6_94_s_t_0) (t6_94_s_t_1)
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,832961,940768,524288,655360⟩ t6_94 = true := combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,1048576,524288,589824⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,851968,917504⟩ ⟨1,940768,1048576,524288,589824⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,940768,1048576,524288,589824⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨5,-36⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,940768,1048576,524288,589824⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,940768,1048576,524288,589824⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨8,-45⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,940768,1048576,524288,589824⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,851968,917504⟩ ⟨1,940768,1048576,589824,655360⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,940768,1048576,589824,655360⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR2 (t6_95_s_t_0) (.splitR3 (t6_95_s_t_1) (.splitT2 (.splitR2 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitR2 (t6_95_s_t_4) (t6_95_s_t_5))))) (.splitR3 (t6_95_s_t_6) (t6_95_s_t_7))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,940768,1048576,524288,655360⟩ t6_95 = true := combine6_splitT4 (combine6_splitR2 (t6_95_s_c_0) (combine6_splitR3 (t6_95_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitR2 (t6_95_s_c_4) (t6_95_s_c_5))))) (combine6_splitR3 (t6_95_s_c_6) (t6_95_s_c_7))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,832961,975175,655360,786432⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,832961,975175,655360,786432⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,832961,975175,655360,720896⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,832961,975175,720896,786432⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨1,832961,975175,655360,786432⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,832961,940768,655360,786432⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,832961,940768,655360,786432⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨1,940768,1048576,655360,786432⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))) (t6_96_s_t_4)) (.splitR4 (.splitR2 (t6_96_s_t_5) (t6_96_s_t_6)) (t6_96_s_t_7))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,832961,1048576,655360,786432⟩ t6_96 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))) (t6_96_s_c_4)) (combine6_splitR4 (combine6_splitR2 (t6_96_s_c_5) (t6_96_s_c_6)) (t6_96_s_c_7))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,975175,851968,917504⟩ ⟨1,832961,975175,655360,786432⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,851968,917504⟩ ⟨1,832961,975175,655360,786432⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,975175,851968,917504⟩ ⟨1,832961,975175,655360,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,851968,917504⟩ ⟨1,832961,975175,655360,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,851968,917504⟩ ⟨1,832961,975175,655360,786432⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,832961,940768,655360,786432⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,832961,940768,655360,786432⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,940768,1048576,655360,786432⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3))) (t6_97_s_t_4)) (.splitR4 (.splitR2 (t6_97_s_t_5) (t6_97_s_t_6)) (t6_97_s_t_7))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,832961,1048576,655360,786432⟩ t6_97 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3))) (t6_97_s_c_4)) (combine6_splitR4 (combine6_splitR2 (t6_97_s_c_5) (t6_97_s_c_6)) (t6_97_s_c_7))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,786432,917504⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,786432,917504⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,1048576,786432,851968⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,940768,1048576,851968,917504⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,851968,917504⟩ ⟨1,940768,1048576,786432,917504⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨1,940768,1048576,786432,917504⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.splitR2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT3 (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitR3 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,786432,917504⟩ t6_98 = true := combine6_splitR4 (combine6_splitR2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitR3 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,917504,1048576⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,940768,917504,1048576⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,917504,983040⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,940768,1048576,983040,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,832961,1048576,917504,1048576⟩ t6_99 = true := combine6_splitR4 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,0,65536⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,0,65536⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,65536,131072⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,65536,131072⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,0,131072⟩ t6_100 = true := combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,131072,196608⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,131072,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,196608,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,196608,229376⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,196608,229376⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,229376,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,229376,262144⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (.splitT4 (.splitT3 (t6_101_s_t_3) (t6_101_s_t_4)) (.splitT3 (t6_101_s_t_5) (t6_101_s_t_6))))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,131072,262144⟩ t6_101 = true := combine6_splitT4 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_101_s_c_3) (t6_101_s_c_4)) (combine6_splitT3 (t6_101_s_c_5) (t6_101_s_c_6))))
private def t6_102 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,262144,327680⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,994672,262144,294912⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,994672,1048576,262144,294912⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,994672,262144,294912⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,994672,1048576,262144,294912⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,294912,327680⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,294912,327680⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,994672,294912,327680⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,994672,1048576,294912,327680⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_103_s_t_0) (.splitR3 (.skip) (t6_103_s_t_1))) (.splitR4 (t6_103_s_t_2) (.splitR3 (.skip) (t6_103_s_t_3)))) (.splitT3 (.splitR3 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR4 (t6_103_s_t_6) (.splitR3 (.skip) (t6_103_s_t_7))))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,262144,327680⟩ t6_103 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_1))) (combine6_splitR4 (t6_103_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_3)))) (combine6_splitT3 (combine6_splitR3 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR4 (t6_103_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_7))))
private def t6_104 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,327680,393216⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,327680,360448⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,327680,360448⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,360448,393216⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,360448,393216⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,327680,360448⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,327680,360448⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,360448,393216⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,360448,393216⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitT4 (.splitR3 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitR3 (t6_105_s_t_6) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,327680,393216⟩ t6_105 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitR3 (t6_105_s_c_6) (t6_105_s_c_7)))
private def t6_106 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,393216,524288⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_107 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,393216,524288⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,393216,458752⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,393216,458752⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,458752,524288⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,458752,524288⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitR3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR3 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,393216,524288⟩ t6_108 = true := combine6_splitT4 (combine6_splitR3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR3 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,393216,524288⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,393216,458752⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,393216,458752⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,458752,524288⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,458752,524288⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,458752,524288⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,393216,458752⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,458752,524288⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (t6_109_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR2 (t6_109_s_t_3) (.splitT2 (t6_109_s_t_4) (t6_109_s_t_5)))) (.splitT4 (t6_109_s_t_6) (t6_109_s_t_7)))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,393216,524288⟩ t6_109 = true := combine6_splitR3 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR2 (t6_109_s_c_3) (combine6_splitT2 (t6_109_s_c_4) (t6_109_s_c_5)))) (combine6_splitT4 (t6_109_s_c_6) (t6_109_s_c_7)))
private def t6_110 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_110 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,524288,655360⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,940768,524288,655360⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,940768,1048576,524288,655360⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨2,940768,1048576,524288,589824⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1011875,786432,819200⟩ ⟨2,940768,1048576,589824,655360⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,786432,819200⟩ ⟨2,940768,1048576,589824,655360⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,940768,1048576,524288,655360⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitR3 (t6_111_s_t_1) (.splitT3 (.splitT4 (t6_111_s_t_2) (.splitR3 (t6_111_s_t_3) (t6_111_s_t_4))) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,1048576,524288,655360⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitR3 (t6_111_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_111_s_c_2) (combine6_splitR3 (t6_111_s_c_3) (t6_111_s_c_4))) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,940768,524288,655360⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,524288,655360⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,524288,589824⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,524288,589824⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,589824,655360⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,524288,589824⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,589824,655360⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (t6_112_s_t_0) (.splitR3 (t6_112_s_t_1) (.splitT2 (.splitT4 (.splitR2 (t6_112_s_t_2) (t6_112_s_t_3)) (t6_112_s_t_4)) (.splitT4 (t6_112_s_t_5) (t6_112_s_t_6))))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,1048576,524288,655360⟩ t6_112 = true := combine6_splitR4 (t6_112_s_c_0) (combine6_splitR3 (t6_112_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_112_s_c_2) (t6_112_s_c_3)) (t6_112_s_c_4)) (combine6_splitT4 (t6_112_s_c_5) (t6_112_s_c_6))))
private def t6_113 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_113 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,655360,786432⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,786432,851968⟩ ⟨2,832961,1048576,655360,786432⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,832961,940768,655360,786432⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,786432,851968⟩ ⟨2,940768,1048576,655360,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨2,940768,1048576,655360,720896⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨2,940768,1048576,655360,720896⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,786432,819200⟩ ⟨2,940768,1048576,720896,786432⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,819200,851968⟩ ⟨2,940768,1048576,655360,786432⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (t6_114_s_t_0) (.splitR4 (t6_114_s_t_1) (.splitT2 (t6_114_s_t_2) (.splitT3 (.splitT4 (.splitR2 (t6_114_s_t_3) (t6_114_s_t_4)) (t6_114_s_t_5)) (t6_114_s_t_6))))
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,832961,1048576,655360,786432⟩ t6_114 = true := combine6_splitR3 (t6_114_s_c_0) (combine6_splitR4 (t6_114_s_c_1) (combine6_splitT2 (t6_114_s_c_2) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_114_s_c_3) (t6_114_s_c_4)) (t6_114_s_c_5)) (t6_114_s_c_6))))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,940768,655360,786432⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,655360,786432⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (t6_115_s_t_0) (t6_115_s_t_1)
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,832961,1048576,655360,786432⟩ t6_115 = true := combine6_splitR4 (t6_115_s_c_0) (t6_115_s_c_1)
private def t6_116 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_116 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,786432,917504⟩ t6_116 = true := by decide +kernel
private def t6_117 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,786432,917504⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,786432,917504⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,786432,917504⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,786432,917504⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,786432,851968⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,851968,917504⟩ ⟨2,940768,1048576,851968,917504⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,851968,917504⟩ ⟨2,940768,1048576,851968,917504⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR2 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR2 (t6_118_s_t_2) (.splitT4 (t6_118_s_t_3) (.splitR3 (t6_118_s_t_4) (t6_118_s_t_5))))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,786432,917504⟩ t6_118 = true := combine6_splitT3 (combine6_splitR2 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR2 (t6_118_s_c_2) (combine6_splitT4 (t6_118_s_c_3) (combine6_splitR3 (t6_118_s_c_4) (t6_118_s_c_5))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,940768,1048576,786432,917504⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,786432,917504⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,940768,1048576,786432,917504⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (t6_119_s_t_0) (.splitR2 (t6_119_s_t_1) (t6_119_s_t_2))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,786432,917504⟩ t6_119 = true := combine6_splitT3 (t6_119_s_c_0) (combine6_splitR2 (t6_119_s_c_1) (t6_119_s_c_2))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,940768,917504,1048576⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,940768,1048576,917504,1048576⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR2 (t6_120_s_t_0) (.splitR4 (t6_120_s_t_1) (t6_120_s_t_2))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,832961,1048576,917504,1048576⟩ t6_120 = true := combine6_splitR2 (t6_120_s_c_0) (combine6_splitR4 (t6_120_s_c_1) (t6_120_s_c_2))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,940768,0,65536⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 5
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,940768,1048576,0,65536⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,940768,65536,131072⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,1⟩ 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,940768,1048576,65536,131072⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,940768,131072,196608⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,940768,1048576,131072,196608⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,196608,262144⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitR4 (t6_121_s_t_2) (t6_121_s_t_3))) (.splitT4 (.splitR4 (t6_121_s_t_4) (t6_121_s_t_5)) (t6_121_s_t_6))
private theorem c6_121 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,0,262144⟩ t6_121 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitR4 (t6_121_s_c_2) (t6_121_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_121_s_c_4) (t6_121_s_c_5)) (t6_121_s_c_6))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,262144,393216⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,393216,524288⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (t6_122_s_t_0) (t6_122_s_t_1)
private theorem c6_122 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,262144,524288⟩ t6_122 = true := combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,524288,786432⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,786432,917504⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,917504,1048576⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT4 (t6_123_s_t_0) (.splitT4 (t6_123_s_t_1) (t6_123_s_t_2))
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,832961,1048576,524288,1048576⟩ t6_123 = true := combine6_splitT4 (t6_123_s_c_0) (combine6_splitT4 (t6_123_s_c_1) (t6_123_s_c_2))

def s2_tree_1271 : Polar4DTree :=
  .splitT2 (.splitR3 (.dropTo6D 839842 (t4_0) (.splitT4 (t6_1) (t6_2)) (t6_3) (t6_4) (t6_5)) (.dropTo6D 832961 (t4_6) (.splitT4 (.splitT4 (.splitT4 (t6_7) (.splitT4 (t6_8) (t6_9))) (.splitT4 (.splitT4 (.splitR4 (t6_10) (t6_11)) (t6_12)) (t6_13))) (.splitT4 (t6_14) (t6_15))) (.splitT4 (.splitT4 (.splitT4 (t6_16) (.splitR2 (t6_17) (t6_18))) (.splitR2 (.splitT4 (t6_19) (t6_20)) (.splitT4 (.splitT2 (.splitT4 (t6_21) (t6_22)) (t6_23)) (t6_24)))) (.splitT4 (.splitR2 (t6_25) (.splitT4 (.splitT2 (t6_26) (t6_27)) (t6_28))) (.splitT4 (t6_29) (t6_30)))) (.splitT4 (.splitT4 (.splitT4 (t6_31) (.splitT4 (t6_32) (t6_33))) (.splitT4 (.splitT4 (.splitR4 (t6_34) (t6_35)) (t6_36)) (.splitR2 (t6_37) (.splitT3 (t6_38) (.splitR4 (t6_39) (.splitT2 (t6_40) (t6_41))))))) (.splitT4 (.splitT4 (t6_42) (.splitT3 (t6_43) (t6_44))) (.splitT4 (.splitR2 (t6_45) (.splitT2 (.splitR4 (t6_46) (t6_47)) (t6_48))) (t6_49)))) (.splitT4 (.splitT4 (.splitT4 (t6_50) (t6_51)) (t6_52)) (t6_53)))) (.splitR3 (.dropTo6D 837549 (t4_54) (t6_55) (t6_56) (t6_57) (t6_58)) (.dropTo6D 832961 (t4_59) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_60) (t6_61)) (t6_62)) (.splitT4 (.splitT4 (.splitR4 (t6_63) (.splitR2 (t6_64) (t6_65))) (t6_66)) (.splitR4 (t6_67) (t6_68)))) (.splitT4 (.splitT4 (t6_69) (t6_70)) (t6_71))) (.splitT4 (.splitT4 (.splitT4 (t6_72) (.splitT4 (t6_73) (.splitR2 (t6_74) (t6_75)))) (.splitR2 (.splitT4 (.splitT2 (t6_76) (t6_77)) (.splitT2 (t6_78) (t6_79))) (.splitT4 (.splitT2 (.splitT4 (t6_80) (t6_81)) (.splitT4 (t6_82) (t6_83))) (.splitR4 (t6_84) (.splitT4 (.splitT4 (.splitR4 (t6_85) (.splitT3 (t6_86) (t6_87))) (.splitT3 (t6_88) (t6_89))) (.splitT3 (t6_90) (t6_91))))))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_92) (t6_93)) (.splitR4 (t6_94) (t6_95))) (.splitT3 (t6_96) (t6_97))) (.splitT4 (t6_98) (t6_99)))) (.splitT4 (.splitT4 (.splitT4 (t6_100) (t6_101)) (.splitT4 (.splitT4 (.splitR4 (t6_102) (t6_103)) (.splitR4 (t6_104) (t6_105))) (.splitR4 (t6_106) (.splitR2 (t6_107) (.splitT3 (t6_108) (t6_109)))))) (.splitT4 (.splitT4 (.splitR2 (t6_110) (.splitT3 (t6_111) (t6_112))) (.splitR2 (t6_113) (.splitT3 (t6_114) (t6_115)))) (.splitT4 (.splitR2 (t6_116) (.splitR4 (t6_117) (.splitT2 (t6_118) (t6_119)))) (t6_120)))) (.splitT4 (.splitT4 (t6_121) (t6_122)) (t6_123))))

theorem s2_cert_1271 : checkPolar4DTree 1048576 ⟨0,922746,1048576,786432,917504⟩ ⟨1,754974,1048576,786432,917504⟩ s2_tree_1271 = true :=
  combine4_splitT2 (combine4_splitR3 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (c6_2)) (c6_3) (c6_4) (c6_5)) (combine4_dropTo6D (c4_6) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_10) (c6_11)) (c6_12)) (c6_13))) (combine6_splitT4 (c6_14) (c6_15))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_16) (combine6_splitR2 (c6_17) (c6_18))) (combine6_splitR2 (combine6_splitT4 (c6_19) (c6_20)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)) (c6_24)))) (combine6_splitT4 (combine6_splitR2 (c6_25) (combine6_splitT4 (combine6_splitT2 (c6_26) (c6_27)) (c6_28))) (combine6_splitT4 (c6_29) (c6_30)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_31) (combine6_splitT4 (c6_32) (c6_33))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_34) (c6_35)) (c6_36)) (combine6_splitR2 (c6_37) (combine6_splitT3 (c6_38) (combine6_splitR4 (c6_39) (combine6_splitT2 (c6_40) (c6_41))))))) (combine6_splitT4 (combine6_splitT4 (c6_42) (combine6_splitT3 (c6_43) (c6_44))) (combine6_splitT4 (combine6_splitR2 (c6_45) (combine6_splitT2 (combine6_splitR4 (c6_46) (c6_47)) (c6_48))) (c6_49)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_50) (c6_51)) (c6_52)) (c6_53)))) (combine4_splitR3 (combine4_dropTo6D (c4_54) (c6_55) (c6_56) (c6_57) (c6_58)) (combine4_dropTo6D (c4_59) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_60) (c6_61)) (c6_62)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_63) (combine6_splitR2 (c6_64) (c6_65))) (c6_66)) (combine6_splitR4 (c6_67) (c6_68)))) (combine6_splitT4 (combine6_splitT4 (c6_69) (c6_70)) (c6_71))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_72) (combine6_splitT4 (c6_73) (combine6_splitR2 (c6_74) (c6_75)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_76) (c6_77)) (combine6_splitT2 (c6_78) (c6_79))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_80) (c6_81)) (combine6_splitT4 (c6_82) (c6_83))) (combine6_splitR4 (c6_84) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_85) (combine6_splitT3 (c6_86) (c6_87))) (combine6_splitT3 (c6_88) (c6_89))) (combine6_splitT3 (c6_90) (c6_91))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_92) (c6_93)) (combine6_splitR4 (c6_94) (c6_95))) (combine6_splitT3 (c6_96) (c6_97))) (combine6_splitT4 (c6_98) (c6_99)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_100) (c6_101)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_102) (c6_103)) (combine6_splitR4 (c6_104) (c6_105))) (combine6_splitR4 (c6_106) (combine6_splitR2 (c6_107) (combine6_splitT3 (c6_108) (c6_109)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_110) (combine6_splitT3 (c6_111) (c6_112))) (combine6_splitR2 (c6_113) (combine6_splitT3 (c6_114) (c6_115)))) (combine6_splitT4 (combine6_splitR2 (c6_116) (combine6_splitR4 (c6_117) (combine6_splitT2 (c6_118) (c6_119)))) (c6_120)))) (combine6_splitT4 (combine6_splitT4 (c6_121) (c6_122)) (c6_123))))

end DualSmale
