import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,975175,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,975175,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,805436,1048576,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,805436,1048576,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,805436,1048576,0,65536⟩ t6_0 = true := combine6_splitR3 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-4⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,975175,65536,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,975175,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,975175,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,890305,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,890305,975175,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,805436,1048576,65536,131072⟩ t6_1 = true := combine6_splitT3 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,805436,927006,65536,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,65536,98304⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,98304,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,65536,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT3 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,805436,1048576,65536,131072⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨22,-22⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,938475,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨22,-14⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,938475,131072,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,975175,131072,196608⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,890305,975175,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,131072,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨17,-10⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,890305,975175,131072,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,131072,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,131072,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,131072,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,131072,196608⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,975175,131072,196608⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-36⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,805436,920125,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-14⟩ ⟨128,-22⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,805436,920125,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-29⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,805436,938475,196608,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,871955,196608,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,871955,938475,196608,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-24⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,871955,938475,196608,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,938475,196608,262144⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,871955,196608,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,871955,938475,196608,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,871955,196608,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,871955,938475,196608,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,871955,938475,196608,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,871955,938475,196608,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (.splitR3 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,938475,196608,262144⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,196608,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,890305,975175,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,890305,975175,229376,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,196608,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,890305,975175,196608,229376⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,890305,975175,229376,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,975175,196608,262144⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,196608,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,196608,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,229376,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,196608,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,196608,229376⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,229376,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR4 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,975175,196608,262144⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR4 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,131072,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,131072,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨29,-12⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,938475,131072,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,-10⟩ ⟨13,-6⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,938475,131072,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨13,-4⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,938475,131072,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,975175,131072,196608⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨128,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,890305,131072,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,890305,975175,131072,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,890305,131072,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,890305,975175,131072,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,890305,131072,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,131072,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,890305,131072,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,131072,196608⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,975175,131072,196608⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,196608,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,196608,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,196608,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,196608,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,871955,196608,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,871955,938475,196608,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,871955,196608,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,871955,938475,196608,262144⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,975175,196608,262144⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨128,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,890305,196608,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,890305,975175,196608,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,890305,196608,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,890305,975175,196608,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,890305,196608,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,196608,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,890305,196608,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,196608,262144⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT2 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,975175,196608,262144⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,805436,927006,131072,262144⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,987791,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,987791,1048576,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,987791,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,987791,1048576,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,131072,196608⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1048576,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,987791,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,987791,1048576,196608,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,969440,229376,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,969440,1011875,229376,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,987791,229376,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,987791,1048576,229376,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,196608,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,805436,927006,131072,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,987791,196608,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1048576,196608,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1048576,229376,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,987791,229376,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,987791,1048576,229376,262144⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT4 (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitR3 (t6_16_s_t_5) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7)))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,805436,1048576,131072,262144⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitR3 (t6_16_s_c_5) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7)))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,871955,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,871955,938475,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,871955,938475,294912,327680⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,938475,262144,327680⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,871955,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-14⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,920125,917504,933888⟩ ⟨1,871955,920125,262144,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,920125,933888,950272⟩ ⟨1,871955,920125,262144,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,871955,920125,262144,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-20⟩ ⟨20,-25⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,871955,938475,262144,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-23⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,871955,938475,262144,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR3 (.splitR2 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,938475,262144,327680⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,871955,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,871955,938475,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,871955,938475,294912,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,938475,262144,327680⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,890305,956825,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,890305,956825,294912,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,890305,956825,262144,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,890305,975175,262144,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,890305,975175,294912,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-22⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,890305,975175,262144,327680⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR3 (.splitR2 (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3)) (.splitR2 (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,975175,262144,327680⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,262144,327680⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-11⟩ ⟨128,-27⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,956825,917504,933888⟩ ⟨1,890305,956825,262144,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,-27⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,956825,933888,950272⟩ ⟨1,890305,956825,262144,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-18⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,956825,917504,933888⟩ ⟨1,890305,956825,262144,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,956825,933888,950272⟩ ⟨1,890305,956825,262144,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,890305,975175,262144,327680⟩ t6_22 = true := combine6_splitR2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,890305,932740,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,932740,975175,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-24⟩ ⟨16,-29⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,890305,975175,294912,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,890305,975175,262144,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,890305,975175,294912,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,890305,975175,262144,327680⟩ t6_23 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,262144,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,294912,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,262144,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,975175,262144,327680⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,262144,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,890305,956825,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,890305,956825,294912,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,890305,956825,262144,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,890305,975175,262144,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,890305,975175,294912,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,890305,975175,262144,294912⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,890305,975175,294912,327680⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR3 (.splitR2 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3)) (.splitR2 (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,975175,262144,327680⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,262144,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,262144,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,262144,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,871955,938475,262144,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,871955,938475,262144,327680⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,871955,938475,262144,327680⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitR3 (t6_26_s_t_3) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,938475,262144,327680⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,871955,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,871955,938475,262144,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,871955,262144,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,871955,938475,262144,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,938475,262144,327680⟩ t6_27 = true := combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨128,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,890305,262144,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,890305,975175,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,890305,975175,294912,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,890305,262144,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨1,890305,975175,262144,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨1,890305,975175,262144,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨1,890305,975175,294912,327680⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨1,890305,975175,262144,327680⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitR3 (t6_28_s_t_4) (.splitR2 (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6)) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,975175,262144,327680⟩ t6_28 = true := combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR3 (t6_28_s_c_4) (combine6_splitR2 (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6)) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,890305,262144,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,262144,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,890305,262144,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,262144,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,294912,327680⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,975175,262144,327680⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-22⟩ ⟨128,0⟩ ⟨16,-22⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,805436,938475,327680,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,805436,871955,327680,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,871955,938475,327680,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,805436,862780,327680,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,862780,920125,327680,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,805436,871955,327680,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,871955,938475,327680,393216⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR3 (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,975175,327680,393216⟩ t6_30 = true := combine6_splitT3 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR3 (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,327680,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,890305,956825,327680,393216⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,890305,956825,327680,393216⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,890305,975175,327680,360448⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,890305,975175,360448,393216⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-11⟩ ⟨64,1⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,327680,393216⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,327680,393216⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,327680,393216⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (.splitR3 (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)))) (.splitR4 (t6_31_s_t_5) (.splitT2 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,975175,327680,393216⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)))) (combine6_splitR4 (t6_31_s_c_5) (combine6_splitT2 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,871955,327680,393216⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,871955,938475,327680,393216⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨1,31⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,938475,327680,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,938475,327680,393216⟩ t6_32 = true := combine6_splitR2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,805436,862780,327680,393216⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,862780,920125,327680,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨8,-50⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,805436,938475,327680,393216⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,871955,327680,393216⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,871955,938475,327680,393216⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,871955,327680,393216⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,871955,938475,327680,393216⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitR2 (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitR4 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,938475,327680,393216⟩ t6_33 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitR4 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,327680,393216⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,890305,975175,327680,393216⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,327680,393216⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,327680,393216⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,975175,327680,393216⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,327680,393216⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,327680,393216⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,871955,327680,393216⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,871955,938475,327680,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,871955,327680,393216⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,871955,938475,327680,393216⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,975175,327680,393216⟩ t6_35 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,10⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,890305,327680,393216⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,890305,975175,327680,393216⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,1⟩ ⟨0,-7⟩ ⟨128,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,890305,327680,393216⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,327680,393216⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,975175,327680,393216⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,327680,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,327680,393216⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,871955,327680,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,871955,938475,327680,393216⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,975175,327680,393216⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨0,-13⟩ ⟨128,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,890305,327680,393216⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,890305,975175,327680,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,2⟩ ⟨2,-16⟩ ⟨128,2⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,890305,327680,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,327680,393216⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨2,1⟩ ⟨0,-14⟩ ⟨128,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,890305,327680,393216⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,890305,975175,327680,393216⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf2Combo ⟨3,1⟩ ⟨0,-11⟩ ⟨128,-15⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,890305,327680,393216⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,327680,393216⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,975175,327680,393216⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,805436,862780,327680,393216⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-22⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,920125,917504,933888⟩ ⟨1,862780,920125,327680,393216⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,920125,933888,950272⟩ ⟨1,862780,920125,327680,393216⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,805436,862780,327680,393216⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,862780,920125,327680,393216⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,805436,871955,327680,393216⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-12⟩ ⟨25,-32⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,871955,938475,327680,393216⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,871955,938475,327680,393216⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitR4 (t6_39_s_t_5) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,938475,327680,393216⟩ t6_39 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitR4 (t6_39_s_c_5) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,805436,862780,327680,393216⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,862780,920125,327680,393216⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,805436,862780,327680,393216⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,862780,920125,327680,393216⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,805436,871955,327680,393216⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,871955,938475,327680,360448⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,871955,938475,360448,393216⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,871955,938475,327680,393216⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR4 (t6_40_s_t_4) (.splitR2 (.splitT4 (t6_40_s_t_5) (t6_40_s_t_6)) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,938475,327680,393216⟩ t6_40 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_5) (t6_40_s_c_6)) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,890305,327680,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨23,-33⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,890305,975175,327680,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-17⟩ ⟨21,-34⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,890305,975175,327680,360448⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,890305,975175,360448,393216⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨30,-43⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,890305,975175,327680,393216⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-8⟩ ⟨24,-33⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,890305,975175,327680,393216⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,890305,975175,327680,360448⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,890305,975175,360448,393216⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (.splitT3 (.splitR3 (t6_41_s_t_1) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5))) (.splitT4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,975175,327680,393216⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_1) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5))) (combine6_splitT4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,890305,327680,393216⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,890305,975175,327680,393216⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨1,890305,975175,327680,393216⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,-9⟩ ⟨35,-44⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨1,890305,975175,327680,393216⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,327680,393216⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,890305,975175,327680,393216⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,327680,393216⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitR2 (.splitT3 (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4)) (.splitT3 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,975175,327680,393216⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4)) (combine6_splitT3 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨23,-63⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,524288,557056⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,805436,938475,393216,458752⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-32⟩ ⟨128,0⟩ ⟨11,-20⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,524288,557056⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,805436,938475,393216,458752⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,524288,540672⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,871955,393216,458752⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,954203,524288,540672⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,871955,938475,393216,458752⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,954203,540672,557056⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,871955,393216,458752⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,954203,540672,557056⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,871955,938475,393216,458752⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,871955,393216,458752⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,871955,938475,393216,458752⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)))) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,975175,393216,458752⟩ t6_43 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)))) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨2,-24⟩ ⟨128,-19⟩ ⟨10,-19⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,524288,557056⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,805436,954203,393216,458752⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-28⟩ ⟨128,-10⟩ ⟨10,-21⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,524288,557056⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,805436,954203,393216,458752⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,393216,458752⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,890305,975175,393216,458752⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨0,-3⟩ ⟨64,31⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,393216,458752⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,393216,458752⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,975175,393216,458752⟩ t6_44 = true := combine6_splitR2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨4,-31⟩ ⟨128,-30⟩ ⟨9,-21⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,938475,393216,458752⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,871955,393216,458752⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,871955,938475,393216,458752⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,871955,393216,458752⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,871955,938475,393216,458752⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (t6_45_s_t_0) (.splitT2 (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,938475,393216,458752⟩ t6_45 = true := combine6_splitT3 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,871955,393216,458752⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,871955,938475,393216,458752⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,805436,871955,393216,458752⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,871955,938475,393216,458752⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,938475,393216,458752⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,805436,879819,393216,458752⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨0,938475,954203,917504,950272⟩ ⟨1,879819,954203,393216,458752⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-45⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨0,938475,954203,950272,983040⟩ ⟨1,805436,954203,393216,458752⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,393216,458752⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,890305,975175,393216,458752⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,393216,458752⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,393216,458752⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT3 (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,975175,393216,458752⟩ t6_47 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,524288,540672⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,393216,458752⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,954203,524288,540672⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,393216,458752⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,954203,540672,557056⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,393216,458752⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,954203,540672,557056⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,393216,458752⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,954203,524288,540672⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,938475,393216,458752⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,954203,540672,557056⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,938475,393216,458752⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,871955,393216,458752⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,954203,985661,524288,557056⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,871955,938475,393216,458752⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5))) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,975175,393216,458752⟩ t6_48 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5))) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,10⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,890305,393216,458752⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,890305,975175,393216,458752⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,1⟩ ⟨0,-7⟩ ⟨128,-22⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,890305,393216,458752⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,393216,458752⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,975175,393216,458752⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,393216,458752⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,393216,458752⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,393216,458752⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,393216,458752⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,871955,393216,458752⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,871955,938475,393216,458752⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,871955,393216,458752⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,871955,938475,393216,458752⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT2 (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,938475,393216,458752⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,393216,458752⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,393216,458752⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,871955,393216,458752⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,871955,938475,393216,458752⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,938475,393216,458752⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,10⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,890305,393216,458752⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,890305,975175,393216,458752⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Combo ⟨3,1⟩ ⟨0,-7⟩ ⟨128,-7⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,890305,393216,458752⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,393216,458752⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,975175,393216,458752⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨12,21⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,975175,393216,458752⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,890305,393216,458752⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,890305,975175,393216,458752⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,890305,393216,458752⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,890305,975175,393216,458752⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,975175,393216,458752⟩ t6_53 = true := combine6_splitT2 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,890305,393216,458752⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,890305,975175,393216,458752⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,890305,393216,458752⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,890305,975175,393216,458752⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,975175,393216,458752⟩ t6_54 = true := combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,871955,393216,458752⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,871955,938475,393216,458752⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-32⟩ ⟨128,-36⟩ ⟨7,-23⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,805436,938475,393216,458752⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,805436,871955,393216,458752⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,871955,938475,393216,458752⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,890305,393216,458752⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,890305,975175,393216,425984⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,890305,975175,425984,458752⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)))) (.splitR4 (t6_55_s_t_5) (.splitT4 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,975175,393216,458752⟩ t6_55 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)))) (combine6_splitR4 (t6_55_s_c_5) (combine6_splitT4 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,871955,393216,458752⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,871955,938475,393216,458752⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-27⟩ ⟨128,-27⟩ ⟨11,-18⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,805436,938475,393216,458752⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨3,-27⟩ ⟨128,0⟩ ⟨7,-14⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,805436,938475,393216,458752⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,975175,393216,458752⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨4,-8⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,393216,458752⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,890305,975175,393216,458752⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-19⟩ ⟨128,0⟩ ⟨15,-24⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,890305,975175,393216,458752⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,393216,458752⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,393216,458752⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,975175,393216,458752⟩ t6_57 = true := combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,871955,393216,458752⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,871955,938475,393216,458752⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,393216,458752⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,890305,975175,393216,458752⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,393216,458752⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,393216,458752⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,890305,393216,458752⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,890305,975175,393216,458752⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,975175,393216,458752⟩ t6_58 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,393216,458752⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,393216,458752⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,871955,393216,458752⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,871955,938475,393216,458752⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,871955,393216,458752⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,871955,938475,393216,458752⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,871955,393216,458752⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,871955,938475,393216,458752⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT2 (.splitR2 (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5))) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,975175,393216,458752⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5))) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,890305,393216,458752⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,890305,975175,393216,458752⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,890305,393216,458752⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,890305,975175,393216,458752⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,975175,393216,458752⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,393216,458752⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,393216,458752⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,871955,393216,458752⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,871955,938475,393216,458752⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,938475,393216,458752⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,871955,393216,458752⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,871955,938475,393216,458752⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)) (t6_61_s_t_4))) (.splitR4 (t6_61_s_t_5) (t6_61_s_t_6))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,975175,393216,458752⟩ t6_61 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)) (t6_61_s_c_4))) (combine6_splitR4 (t6_61_s_c_5) (t6_61_s_c_6))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,1⟩ ⟨0,-15⟩ ⟨128,13⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,890305,393216,458752⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,890305,975175,393216,458752⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,890305,393216,458752⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,890305,975175,393216,458752⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,975175,393216,458752⟩ t6_62 = true := combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,805436,890305,458752,524288⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,890305,975175,458752,524288⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,890305,975175,458752,524288⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,805436,975175,458752,524288⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,805436,879819,458752,524288⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,879819,954203,458752,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,805436,879819,458752,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,879819,954203,458752,524288⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,805436,879819,458752,524288⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,879819,954203,458752,524288⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,805436,879819,458752,524288⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,879819,954203,458752,524288⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT2 (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,975175,458752,524288⟩ t6_64 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,871955,458752,524288⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,871955,938475,458752,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,458752,524288⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,890305,975175,458752,524288⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,458752,524288⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,458752,524288⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,975175,458752,524288⟩ t6_65 = true := combine6_splitR3 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,805436,879819,458752,524288⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,879819,954203,458752,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,805436,879819,458752,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨1,879819,954203,458752,524288⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,805436,879819,458752,524288⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,954203,557056,573440⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,879819,954203,458752,524288⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,805436,879819,458752,524288⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,922746,954203,573440,589824⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨1,879819,954203,458752,524288⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT2 (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,954203,557056,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,975175,458752,524288⟩ t6_66 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,890305,458752,524288⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,890305,975175,458752,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,975175,458752,524288⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,805436,890305,458752,524288⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,890305,975175,458752,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,805436,975175,458752,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,805436,890305,458752,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,890305,975175,458752,524288⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,805436,975175,458752,524288⟩ t6_68 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,954203,589824,606208⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,805436,879819,458752,524288⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,954203,589824,606208⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,879819,954203,458752,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,954203,606208,622592⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,805436,879819,458752,524288⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,954203,606208,622592⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,879819,954203,458752,524288⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,954203,589824,606208⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,805436,879819,458752,524288⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,954203,589824,606208⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,879819,954203,458752,524288⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,954203,606208,622592⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,805436,879819,458752,524288⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,922746,954203,606208,622592⟩ ⟨0,901775,954203,950272,983040⟩ ⟨1,879819,954203,458752,524288⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT2 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,975175,458752,524288⟩ t6_69 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,805436,871955,458752,524288⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,871955,938475,458752,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,805436,890305,458752,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,890305,975175,458752,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,975175,458752,524288⟩ t6_70 = true := combine6_splitR3 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,805436,871955,458752,524288⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,871955,938475,458752,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,805436,938475,458752,524288⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-28⟩ ⟨128,-28⟩ ⟨7,-21⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,805436,938475,458752,524288⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,805436,890305,458752,524288⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,890305,975175,458752,524288⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,805436,890305,458752,524288⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,890305,975175,458752,524288⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT3 (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR4 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,975175,458752,524288⟩ t6_71 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR4 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,805436,871955,458752,524288⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,871955,938475,458752,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,954203,589824,622592⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,805436,938475,458752,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,871955,458752,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,871955,938475,458752,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,975175,458752,524288⟩ t6_72 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,954203,589824,606208⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,805436,879819,458752,524288⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,954203,589824,606208⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,879819,954203,458752,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,954203,606208,622592⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,805436,879819,458752,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,954203,606208,622592⟩ ⟨0,938475,954203,983040,1048576⟩ ⟨1,879819,954203,458752,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,15⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,805436,890305,458752,524288⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,890305,975175,458752,524288⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,1⟩ ⟨0,-5⟩ ⟨64,15⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,805436,890305,458752,524288⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,890305,975175,458752,524288⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT3 (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR4 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,975175,458752,524288⟩ t6_73 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR4 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,871955,458752,524288⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,871955,938475,458752,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,954203,622592,655360⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,805436,879819,458752,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,954203,622592,655360⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,879819,954203,458752,524288⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,954203,622592,655360⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,805436,879819,458752,524288⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,954203,622592,655360⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,879819,954203,458752,524288⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,890305,458752,524288⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,890305,975175,458752,524288⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR2 (.splitT3 (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5))) (.splitR4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,975175,458752,524288⟩ t6_74 = true := combine6_splitR3 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5))) (combine6_splitR4 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,890305,458752,524288⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,890305,975175,458752,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,890305,458752,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,890305,975175,458752,524288⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,805436,975175,458752,524288⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,890305,458752,524288⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,890305,975175,458752,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,938475,458752,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,805436,938475,458752,524288⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,805436,890305,458752,524288⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,890305,975175,458752,524288⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,805436,975175,458752,524288⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-22⟩ ⟨0,0⟩ 6
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,805436,927006,262144,393216⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,262144,294912⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,294912,327680⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,294912,327680⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,927006,987791,262144,327680⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,927006,987791,262144,327680⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,987791,1048576,262144,294912⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,987791,1048576,294912,327680⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitT4 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitT4 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,262144,327680⟩ t6_78 = true := combine6_splitR3 (combine6_splitT4 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitT4 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨33,34⟩ ⟨64,-5⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,987791,262144,294912⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,987791,294912,327680⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,987791,294912,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨3,-10⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,987791,262144,327680⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,987791,1011875,262144,327680⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,987791,1011875,262144,327680⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,987791,1048576,262144,294912⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,987791,1048576,294912,327680⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2))) (t6_79_s_t_3)) (.splitR3 (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitT4 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,262144,327680⟩ t6_79 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2))) (t6_79_s_c_3)) (combine6_splitR3 (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitT4 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,927006,985661,327680,393216⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,927006,985661,327680,393216⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,327680,393216⟩ t6_80 = true := combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,327680,393216⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,327680,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1048576,327680,393216⟩ t6_81 = true := combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,927006,987791,327680,393216⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,987791,1048576,327680,393216⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,927006,987791,327680,393216⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,987791,1048576,327680,393216⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,927006,987791,327680,393216⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,987791,1048576,327680,393216⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,927006,987791,327680,393216⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,987791,1048576,327680,393216⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR4 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,1048576,327680,393216⟩ t6_82 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR4 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,927006,985661,327680,393216⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,622592⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,927006,985661,327680,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-16⟩ ⟨20,-37⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,927006,985661,327680,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,985661,622592,655360⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,927006,985661,327680,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,327680,393216⟩ t6_83 = true := combine6_splitT2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,927006,1011875,327680,360448⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,927006,1011875,360448,393216⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,927006,1011875,327680,393216⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,927006,1011875,327680,393216⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT2 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1048576,327680,393216⟩ t6_84 = true := combine6_splitT3 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT2 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨6,-27⟩ ⟨128,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,927006,987791,327680,393216⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,987791,1048576,327680,393216⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨10,-29⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,927006,987791,327680,393216⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,987791,1048576,327680,393216⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-12⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,927006,987791,327680,393216⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,987791,1048576,327680,393216⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,57⟩ ⟨64,3⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,927006,987791,327680,393216⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,987791,1048576,327680,393216⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT3 (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR4 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,1048576,327680,393216⟩ t6_85 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR4 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-23⟩ ⟨0,0⟩ 6
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,805436,927006,262144,393216⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,29⟩ ⟨64,-4⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,987791,262144,294912⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨31,34⟩ ⟨64,-5⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,987791,294912,327680⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1048576,262144,327680⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,987791,1048576,262144,327680⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitT4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,262144,327680⟩ t6_87 = true := combine6_splitR4 (combine6_splitT4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,327680,393216⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1048576,327680,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,927006,1048576,327680,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,927006,987791,327680,393216⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,987791,1048576,327680,393216⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,927006,987791,327680,393216⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,987791,1048576,327680,393216⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (.splitT3 (.splitT2 (t6_88_s_t_2) (.splitR4 (t6_88_s_t_3) (t6_88_s_t_4))) (.splitR4 (t6_88_s_t_5) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,327680,393216⟩ t6_88 = true := combine6_splitR2 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_88_s_c_2) (combine6_splitR4 (t6_88_s_c_3) (t6_88_s_c_4))) (combine6_splitR4 (t6_88_s_c_5) (t6_88_s_c_6))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1011875,327680,393216⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,927006,1011875,327680,393216⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,927006,1011875,327680,393216⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,17⟩ ⟨32,-7⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,987791,327680,360448⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,35⟩ ⟨64,-12⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,987791,360448,393216⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,987791,1048576,327680,393216⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitR2 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR4 (.splitT4 (t6_89_s_t_3) (t6_89_s_t_4)) (.splitR2 (.skip) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,327680,393216⟩ t6_89 = true := combine6_splitR3 (combine6_splitR2 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR4 (combine6_splitT4 (t6_89_s_c_3) (t6_89_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨5,-20⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,805436,927006,393216,524288⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-35⟩ ⟨128,-26⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,805436,927006,393216,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-27⟩ ⟨128,-18⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,805436,927006,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-21⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,805436,927006,393216,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-15⟩ ⟨128,-23⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,805436,927006,393216,524288⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (t6_90_s_t_0) (.splitR3 (.splitT3 (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3)) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,805436,927006,393216,524288⟩ t6_90 = true := combine6_splitT3 (t6_90_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3)) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-40⟩ ⟨128,-10⟩ ⟨10,-20⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,927006,985661,393216,524288⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,927006,985661,393216,458752⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,927006,985661,458752,524288⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,927006,985661,393216,458752⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,927006,985661,458752,524288⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitT3 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,927006,985661,393216,524288⟩ t6_91 = true := combine6_splitT2 (combine6_splitT3 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨14,-41⟩ ⟨128,0⟩ ⟨18,-27⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,927006,985661,393216,524288⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,927006,985661,393216,458752⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,927006,985661,458752,524288⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,927006,985661,393216,458752⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,954203,985661,557056,589824⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,927006,985661,458752,524288⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT3 (t6_92_s_t_0) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,927006,985661,393216,524288⟩ t6_92 = true := combine6_splitT2 (combine6_splitT3 (t6_92_s_c_0) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,393216,458752⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,458752,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,524288,557056⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,1048576,393216,458752⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,524288,557056⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,1048576,393216,458752⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,1048576,458752,524288⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (.splitR2 (t6_93_s_t_2) (t6_93_s_t_3)) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,393216,524288⟩ t6_93 = true := combine6_splitR3 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_93_s_c_2) (t6_93_s_c_3)) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,393216,458752⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,458752,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,393216,458752⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,458752,524288⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,927006,1017118,393216,458752⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,927006,1017118,458752,524288⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,1048576,393216,458752⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,1048576,458752,524288⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitR2 (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitT4 (t6_94_s_t_6) (t6_94_s_t_7)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,393216,524288⟩ t6_94 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitT4 (t6_94_s_c_6) (t6_94_s_c_7)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,393216,458752⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,458752,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,393216,524288⟩ t6_95 = true := combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1011875,393216,458752⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1011875,458752,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1011875,393216,458752⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1011875,458752,524288⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨0,1011875,1017118,983040,1048576⟩ ⟨1,927006,1017118,393216,458752⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨0,1011875,1017118,983040,1048576⟩ ⟨1,927006,1017118,458752,524288⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,1048576,393216,458752⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,1048576,458752,524288⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitR2 (.splitT4 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitT4 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,393216,524288⟩ t6_96 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitT4 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,927006,985661,393216,458752⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,927006,985661,458752,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,927006,985661,393216,458752⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,927006,985661,458752,524288⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,927006,1048576,393216,524288⟩ t6_97 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,393216,458752⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,458752,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,393216,458752⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,458752,524288⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1048576,393216,524288⟩ t6_98 = true := combine6_splitR2 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,927006,1017118,393216,458752⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,927006,1017118,458752,524288⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,987791,393216,458752⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,987791,1048576,393216,458752⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,1048576,458752,524288⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (.splitR4 (t6_99_s_t_2) (t6_99_s_t_3)) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,1048576,393216,524288⟩ t6_99 = true := combine6_splitR2 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_99_s_c_2) (t6_99_s_c_3)) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,393216,458752⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,622592,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,458752,524288⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,393216,458752⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,622592,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1011875,458752,524288⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,927006,1048576,393216,524288⟩ t6_100 = true := combine6_splitR2 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,927006,1048576,393216,458752⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-17⟩ ⟨128,-17⟩ ⟨15,-28⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,927006,1048576,393216,458752⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,927006,1048576,458752,524288⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,927006,987791,393216,458752⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,987791,1048576,393216,458752⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,927006,1048576,458752,524288⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitT4 (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)) (t6_101_s_t_5))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,927006,1048576,393216,524288⟩ t6_101 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)) (t6_101_s_c_5))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,927006,985661,393216,458752⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,954203,985661,589824,622592⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,927006,985661,458752,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,927006,985661,393216,458752⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,954203,985661,622592,655360⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,927006,985661,458752,524288⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,393216,524288⟩ t6_102 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1011875,393216,458752⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1011875,458752,524288⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1011875,393216,458752⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1011875,458752,524288⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,1011875,1017118,983040,1048576⟩ ⟨1,927006,1017118,393216,458752⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,589824,622592⟩ ⟨0,1011875,1017118,983040,1048576⟩ ⟨1,927006,1017118,458752,524288⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,1048576,393216,458752⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,589824,622592⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,1048576,458752,524288⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitR2 (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitT4 (t6_103_s_t_6) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,927006,1048576,393216,524288⟩ t6_103 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitT4 (t6_103_s_c_6) (t6_103_s_c_7)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,927006,1011875,393216,458752⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,927006,1011875,458752,524288⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,927006,1011875,393216,458752⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,927006,1011875,458752,524288⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,927006,1048576,393216,524288⟩ t6_104 = true := combine6_splitT3 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,927006,987791,393216,458752⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,987791,1048576,393216,458752⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,927006,1048576,458752,524288⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,927006,1048576,393216,458752⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,927006,1048576,458752,524288⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (.splitT4 (t6_105_s_t_3) (t6_105_s_t_4))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,927006,1048576,393216,524288⟩ t6_105 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (combine6_splitT4 (t6_105_s_c_3) (t6_105_s_c_4))

def s2_tree_2267 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitR3 (t6_1) (t6_2))) (.splitR3 (.splitT3 (.splitT4 (.splitR3 (t6_3) (t6_4)) (.splitR3 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8)))) (.splitT4 (.splitR3 (t6_9) (t6_10)) (.splitR3 (t6_11) (t6_12)))) (.splitT3 (.splitR4 (t6_13) (.splitT4 (t6_14) (t6_15))) (t6_16)))) (.splitR3 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (.splitT2 (t6_17) (.splitT3 (t6_18) (t6_19))) (.splitT3 (.splitT2 (t6_20) (.splitR4 (t6_21) (.splitR3 (t6_22) (t6_23)))) (.splitT2 (t6_24) (t6_25)))) (.splitR3 (.splitT3 (t6_26) (t6_27)) (.splitT3 (t6_28) (t6_29)))) (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t6_30) (t6_31)) (.splitR3 (.splitT2 (t6_32) (t6_33)) (t6_34))) (.splitR2 (.splitR3 (t6_35) (t6_36)) (.splitR3 (t6_37) (t6_38)))) (.splitT3 (.splitR3 (.splitT3 (t6_39) (t6_40)) (t6_41)) (t6_42)))) (.splitT4 (.splitT2 (.splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_43) (t6_44)) (.splitR3 (.splitR2 (t6_45) (t6_46)) (t6_47))) (.splitT2 (.splitR3 (t6_48) (t6_49)) (.splitR3 (.splitR2 (t6_50) (t6_51)) (t6_52)))) (.splitT3 (t6_53) (t6_54))) (.splitT3 (.splitR2 (.splitT2 (t6_55) (.splitR3 (t6_56) (t6_57))) (t6_58)) (.splitR2 (.splitR3 (t6_59) (t6_60)) (.splitR3 (t6_61) (t6_62))))) (.splitT2 (.splitR2 (.splitT2 (t6_63) (.splitT3 (.splitR2 (t6_64) (t6_65)) (.splitR2 (t6_66) (t6_67)))) (t6_68)) (.splitR2 (.splitT3 (.splitT2 (.splitR2 (t6_69) (t6_70)) (t6_71)) (.splitT2 (.splitR3 (t6_72) (t6_73)) (t6_74))) (.splitT3 (t6_75) (t6_76)))))) (.splitT4 (.splitT3 (.splitR4 (t6_77) (.splitT4 (.splitT2 (t6_78) (t6_79)) (.splitT2 (.splitR2 (t6_80) (.splitR3 (t6_81) (t6_82))) (.splitR2 (t6_83) (.splitR3 (t6_84) (t6_85)))))) (.splitR4 (t6_86) (.splitT4 (t6_87) (.splitT2 (t6_88) (t6_89))))) (.splitR4 (t6_90) (.splitT2 (.splitR2 (.splitT3 (t6_91) (t6_92)) (.splitT3 (.splitT2 (t6_93) (t6_94)) (.splitT2 (t6_95) (t6_96)))) (.splitT3 (.splitR2 (t6_97) (.splitT2 (.splitR3 (t6_98) (t6_99)) (.splitR3 (t6_100) (t6_101)))) (.splitR2 (t6_102) (.splitT2 (t6_103) (.splitR3 (t6_104) (t6_105)))))))))

theorem s2_cert_2267 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,805436,1048576,0,524288⟩ s2_tree_2267 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitR3 (c6_1) (c6_2))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_3) (c6_4)) (combine6_splitR3 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8)))) (combine6_splitT4 (combine6_splitR3 (c6_9) (c6_10)) (combine6_splitR3 (c6_11) (c6_12)))) (combine6_splitT3 (combine6_splitR4 (c6_13) (combine6_splitT4 (c6_14) (c6_15))) (c6_16)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_17) (combine6_splitT3 (c6_18) (c6_19))) (combine6_splitT3 (combine6_splitT2 (c6_20) (combine6_splitR4 (c6_21) (combine6_splitR3 (c6_22) (c6_23)))) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitR3 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitT3 (c6_28) (c6_29)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_30) (c6_31)) (combine6_splitR3 (combine6_splitT2 (c6_32) (c6_33)) (c6_34))) (combine6_splitR2 (combine6_splitR3 (c6_35) (c6_36)) (combine6_splitR3 (c6_37) (c6_38)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_39) (c6_40)) (c6_41)) (c6_42)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_43) (c6_44)) (combine6_splitR3 (combine6_splitR2 (c6_45) (c6_46)) (c6_47))) (combine6_splitT2 (combine6_splitR3 (c6_48) (c6_49)) (combine6_splitR3 (combine6_splitR2 (c6_50) (c6_51)) (c6_52)))) (combine6_splitT3 (c6_53) (c6_54))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_55) (combine6_splitR3 (c6_56) (c6_57))) (c6_58)) (combine6_splitR2 (combine6_splitR3 (c6_59) (c6_60)) (combine6_splitR3 (c6_61) (c6_62))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_63) (combine6_splitT3 (combine6_splitR2 (c6_64) (c6_65)) (combine6_splitR2 (c6_66) (c6_67)))) (c6_68)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_69) (c6_70)) (c6_71)) (combine6_splitT2 (combine6_splitR3 (c6_72) (c6_73)) (c6_74))) (combine6_splitT3 (c6_75) (c6_76)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_77) (combine6_splitT4 (combine6_splitT2 (c6_78) (c6_79)) (combine6_splitT2 (combine6_splitR2 (c6_80) (combine6_splitR3 (c6_81) (c6_82))) (combine6_splitR2 (c6_83) (combine6_splitR3 (c6_84) (c6_85)))))) (combine6_splitR4 (c6_86) (combine6_splitT4 (c6_87) (combine6_splitT2 (c6_88) (c6_89))))) (combine6_splitR4 (c6_90) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_91) (c6_92)) (combine6_splitT3 (combine6_splitT2 (c6_93) (c6_94)) (combine6_splitT2 (c6_95) (c6_96)))) (combine6_splitT3 (combine6_splitR2 (c6_97) (combine6_splitT2 (combine6_splitR3 (c6_98) (c6_99)) (combine6_splitR3 (c6_100) (c6_101)))) (combine6_splitR2 (c6_102) (combine6_splitT2 (c6_103) (combine6_splitR3 (c6_104) (c6_105)))))))))

end DualSmale
