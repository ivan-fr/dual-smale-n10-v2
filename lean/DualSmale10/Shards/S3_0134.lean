import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 869661 ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,869661,1048576,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,869661,1048576,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,869661,1048576,131072,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,869661,1048576,196608,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,0,262144⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,262144,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,262144,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,327680,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,959118,327680,393216⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,959118,1048576,327680,393216⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT4 (t6_2_s_t_3) (.splitR2 (t6_2_s_t_4) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,262144,393216⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitR2 (t6_2_s_c_4) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,869661,1048576,393216,458752⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,869661,1048576,393216,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,869661,959118,393216,458752⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,959118,1048576,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,869661,1048576,458752,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,869661,1048576,458752,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,869661,959118,458752,524288⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,959118,1048576,458752,524288⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitT2 (t6_3_s_t_4) (.splitR2 (t6_3_s_t_5) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨0,869661,1048576,393216,524288⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitT2 (t6_3_s_c_4) (combine6_splitR2 (t6_3_s_c_5) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,869661,1048576,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,869661,1048576,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,869661,1048576,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,869661,1048576,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨0,869661,1048576,393216,524288⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,589824,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,524288,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,589824,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,655360,786432⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,786432,1048576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4)) (t6_5_s_t_5)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨0,869661,1048576,524288,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4)) (t6_5_s_c_5)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,65536,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,65536,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,65536,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,65536,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,98304,131072⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,98304,131072⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,98304,131072⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitR4 (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT4 (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitT2 (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6)) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,0,131072⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitT2 (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6)) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,131072,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,131072,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,131072,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,131072,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,131072,196608⟩ t6_7 = true := combine6_splitR4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,196608,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,196608,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-8⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,196608,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,196608,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,196608,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨5,-10⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,196608,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,196608,262144⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitR2 (t6_8_s_t_4) (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,196608,262144⟩ t6_8 = true := combine6_splitR4 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitR2 (t6_8_s_c_4) (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-4⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,262144,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,262144,327680⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-14⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨10,-15⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,-15⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,294912,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨6,-22⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,294912,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,262144,327680⟩ t6_10 = true := combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨5,-14⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨5,-8⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨10,-20⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1003847,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨20,-31⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1003847,1048576,294912,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,262144,327680⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-5⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,327680,360448⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,327680,360448⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-5⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,360448,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-10⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,360448,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,327680,393216⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨2,-39⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,327680,360448⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨9,-20⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,327680,360448⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,27⟩ ⟨3,-2⟩ ⟨128,21⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,360448,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-12⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,360448,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-17⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,327680,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨9,-17⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,327680,393216⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,327680,393216⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-6⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,393216,458752⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,23⟩ ⟨2,-1⟩ ⟨128,18⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1003847,393216,425984⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1003847,393216,425984⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,18⟩ ⟨2,-3⟩ ⟨128,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨1,1003847,1048576,393216,425984⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,15⟩ ⟨2,-3⟩ ⟨128,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨1,1003847,1048576,393216,425984⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,11⟩ ⟨3,-1⟩ ⟨128,20⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨1,1003847,1048576,393216,425984⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,25⟩ ⟨3,-2⟩ ⟨128,12⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1003847,425984,458752⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,8⟩ ⟨1,-1⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1003847,1048576,425984,458752⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR4 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT3 (t6_14_s_t_3) (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)))) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT3 (t6_14_s_c_3) (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)))) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-9⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,393216,458752⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-12⟩ ⟨-1,1⟩ ⟨-2,0⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,458752,524288⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨2,-3⟩ ⟨64,10⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨1,959118,1048576,458752,491520⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨1,-2⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨1,959118,1048576,458752,491520⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,7⟩ ⟨3,-3⟩ ⟨64,9⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,229376,245760⟩ ⟨1,959118,1048576,458752,491520⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-10⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1011875,1048576,245760,262144⟩ ⟨1,959118,1048576,458752,491520⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (.splitT3 (t6_17_s_t_2) (.splitR2 (.skip) (t6_17_s_t_3))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,458752,491520⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (combine6_splitT3 (t6_17_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,196608,229376⟩ ⟨1,959118,1048576,491520,524288⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨4,-8⟩ ⟨128,44⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,196608,212992⟩ ⟨1,959118,1048576,491520,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,6⟩ ⟨5,-8⟩ ⟨128,40⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1048576,212992,229376⟩ ⟨1,959118,1048576,491520,524288⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨3,-4⟩ ⟨128,26⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨1,959118,1048576,491520,524288⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨2,-3⟩ ⟨64,15⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,229376,245760⟩ ⟨1,959118,1048576,491520,524288⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-6⟩ ⟨-1,0⟩ ⟨3,-17⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,229376,245760⟩ ⟨1,959118,1048576,491520,524288⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,7⟩ ⟨3,-5⟩ ⟨64,17⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,1011875,1030225,245760,262144⟩ ⟨1,959118,1048576,491520,524288⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-4⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,1030225,1048576,245760,262144⟩ ⟨1,959118,1048576,491520,524288⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR3 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitT3 (.splitR3 (t6_18_s_t_4) (.splitR2 (.skip) (t6_18_s_t_5))) (.splitR3 (t6_18_s_t_6) (.splitR2 (.skip) (t6_18_s_t_7)))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,491520,524288⟩ t6_18 = true := combine6_splitT3 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_5))) (combine6_splitR3 (t6_18_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_7)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨1,959118,1003847,458752,491520⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨1,1003847,1048576,458752,491520⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1011875,229376,262144⟩ ⟨1,959118,1048576,458752,491520⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,9⟩ ⟨2,-3⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,1011875,1048576,229376,262144⟩ ⟨1,959118,1048576,458752,491520⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨2,-3⟩ ⟨64,12⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨1,959118,1048576,491520,524288⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,7⟩ ⟨2,-2⟩ ⟨64,8⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨1,959118,1048576,491520,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,458752,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨0,-14⟩ ⟨-1,0⟩ ⟨-1,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,524288,589824⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,524288,589824⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,524288,589824⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,524288,589824⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,557056⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-6⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,557056⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,557056⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,557056,589824⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,557056,589824⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,557056,589824⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,557056,589824⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,557056,589824⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR2 (t6_21_s_t_3) (.splitT2 (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR2 (t6_21_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,5⟩ ⟨0,-5⟩ ⟨64,-2⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,-8⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,524288,589824⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-4⟩ ⟨-1,0⟩ ⟨0,-1⟩ 6
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,589824,655360⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,622592⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1003847,589824,622592⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1003847,1048576,589824,606208⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1003847,1048576,606208,622592⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,622592,655360⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1003847,622592,655360⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1003847,1048576,622592,655360⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR2 (t6_24_s_t_4) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR2 (t6_24_s_c_4) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨4,-7⟩ ⟨64,33⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitT2 (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,589824,655360⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,-12⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,655360,786432⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,655360,786432⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,655360,786432⟩ t6_26 = true := combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,655360,688128⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,688128,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,655360,688128⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1003847,655360,688128⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,1003847,1048576,655360,688128⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,688128,720896⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,720896,786432⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitR2 (t6_27_s_t_2) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4))) (t6_27_s_t_5))) (t6_27_s_t_6)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,655360,786432⟩ t6_27 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_2) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4))) (t6_27_s_c_5))) (t6_27_s_c_6)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,786432,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,229376⟩ ⟨1,959118,1048576,786432,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,229376,262144⟩ ⟨1,959118,1048576,786432,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,917504,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,917504,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,786432,917504⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,786432,917504⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,959118,917504,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,959118,1048576,917504,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨1,869661,1048576,786432,1048576⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,959118,0,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,959118,1048576,0,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,65536,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,959118,0,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,959118,1048576,0,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,65536,131072⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,131072,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT4 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5))) (t6_30_s_t_6)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,0,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5))) (t6_30_s_c_6)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,262144,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,393216,458752⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨3,-3⟩ ⟨-1,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,458752,524288⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,262144,524288⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,524288,655360⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨7,-11⟩ ⟨-1,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,524288,655360⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,524288,655360⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,524288,655360⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,524288,655360⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,655360,786432⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,786432,1048576⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (t6_32_s_t_2) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4)))) (t6_32_s_t_5)) (t6_32_s_t_6)
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨2,869661,1048576,524288,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (t6_32_s_c_2) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4)))) (t6_32_s_c_5)) (t6_32_s_c_6)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,869661,1048576,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,869661,1048576,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,869661,1048576,262144,524288⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,869661,1048576,524288,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,869661,1048576,786432,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ ⟨3,869661,1048576,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4))

def s3_tree_0134 : Polar4DTree :=
  .splitR2 (.skip) (.dropTo6D 869661 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitT3 (t6_3) (t6_4)))) (t6_5)) (.splitT4 (.splitT4 (.splitT4 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitT4 (.splitT4 (.splitR4 (t6_9) (.splitT2 (t6_10) (t6_11))) (.splitR4 (t6_12) (t6_13))) (.splitT4 (.splitT2 (t6_14) (t6_15)) (.splitR4 (t6_16) (.splitT2 (.splitT4 (t6_17) (t6_18)) (t6_19)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_20) (.splitT2 (t6_21) (t6_22))) (.splitR4 (t6_23) (.splitT2 (t6_24) (t6_25)))) (.splitR4 (t6_26) (t6_27))) (.splitT2 (t6_28) (t6_29)))) (.splitT4 (.splitT4 (t6_30) (t6_31)) (t6_32)) (t6_33))

theorem s3_cert_0134 : checkPolar4DTree 1048576 ⟨0,796917,1048576,786432,917504⟩ ⟨2,975175,1048576,196608,262144⟩ s3_tree_0134 = true :=
  combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (c6_4)))) (c6_5)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_9) (combine6_splitT2 (c6_10) (c6_11))) (combine6_splitR4 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitR4 (c6_16) (combine6_splitT2 (combine6_splitT4 (c6_17) (c6_18)) (c6_19)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitT2 (c6_21) (c6_22))) (combine6_splitR4 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitR4 (c6_26) (c6_27))) (combine6_splitT2 (c6_28) (c6_29)))) (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (c6_32)) (c6_33))

end DualSmale
