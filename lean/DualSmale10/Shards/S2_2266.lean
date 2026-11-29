import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,927006,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,1048576,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,1048576,32768,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,1048576,0,65536⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,927006,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,1048576,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,927006,1048576,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,927006,1048576,65536,98304⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,927006,987791,98304,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1048576,98304,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,927006,1048576,98304,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,927006,987791,98304,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,987791,1048576,98304,131072⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,927006,1048576,98304,131072⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (.splitT2 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4)) (.splitT2 (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,927006,1048576,65536,131072⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,927006,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,866221,196608,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,866221,927006,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,22⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨32,-5⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,866221,927006,229376,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨1,-45⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,866221,927006,229376,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨40,41⟩ ⟨0,0⟩ ⟨6,-24⟩ ⟨64,-12⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,866221,927006,229376,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (.splitT2 (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,927006,131072,262144⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,180224,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,131072,196608⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,927006,975175,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,927006,975175,196608,212992⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,12⟩ ⟨0,0⟩ ⟨1,-8⟩ ⟨32,-7⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,951090,212992,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,951090,975175,212992,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,951090,975175,212992,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,196608,212992⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,212992,229376⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,196608,229376⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,26⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,1⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,927006,951090,229376,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,951090,975175,229376,245760⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,927006,951090,245760,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,951090,975175,245760,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨0,0⟩ ⟨4,-18⟩ ⟨64,-4⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,927006,951090,245760,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨128,-23⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,951090,975175,245760,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,927006,975175,229376,262144⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,927006,975175,229376,245760⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,927006,975175,245760,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,18⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,-3⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,927006,975175,245760,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,927006,975175,229376,262144⟩ t6_8 = true := combine6_splitT4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,927006,975175,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,927006,951090,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951090,975175,229376,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨0,927006,975175,245760,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,27⟩ ⟨0,0⟩ ⟨10,-22⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,927006,951090,245760,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-10⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,951090,975175,245760,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,927006,975175,229376,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,927006,975175,229376,245760⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,927006,951090,245760,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,951090,975175,245760,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,927006,975175,229376,262144⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,927006,987791,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1048576,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,927006,987791,131072,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1048576,131072,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,927006,987791,131072,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,987791,1048576,131072,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,927006,987791,131072,163840⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,987791,1048576,131072,163840⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,927006,1048576,131072,163840⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,927006,957398,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,163840,180224⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,180224,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,987791,1048576,163840,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,987791,1048576,163840,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1048576,163840,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitR4 (t6_12_s_t_0) (.splitT2 (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3))) (.splitT2 (.splitR3 (t6_12_s_t_4) (.splitR2 (.skip) (t6_12_s_t_5))) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,927006,1048576,163840,196608⟩ t6_12 = true := combine6_splitR4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_5))) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,927006,957398,163840,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,957398,987791,163840,180224⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,957398,987791,180224,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,957398,987791,163840,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,987791,1048576,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,987791,1048576,163840,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,987791,1048576,163840,196608⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitR4 (t6_13_s_t_0) (.splitT2 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))) (.splitT2 (.splitR3 (t6_13_s_t_4) (.splitR2 (.skip) (t6_13_s_t_5))) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,927006,1048576,163840,196608⟩ t6_13 = true := combine6_splitR4 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_5))) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨11,-6⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,927006,957398,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,196608,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,20⟩ ⟨1,-2⟩ ⟨64,13⟩ ⟨0,20⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,196608,212992⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,212992,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨1,-2⟩ ⟨64,13⟩ ⟨7,40⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,212992,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,196608,212992⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨21,-38⟩ ⟨128,42⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,212992,229376⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,927006,987791,196608,229376⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,987791,1048576,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,987791,1048576,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,22⟩ ⟨2,-3⟩ ⟨128,16⟩ ⟨8,30⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,987791,1048576,212992,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,987791,1048576,212992,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,987791,1048576,196608,212992⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,987791,1018183,212992,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1018183,1048576,212992,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_15_s_t_1) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (t6_15_s_t_4) (.splitR4 (t6_15_s_t_5) (t6_15_s_t_6)))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1048576,196608,229376⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_1) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (t6_15_s_c_4) (combine6_splitR4 (t6_15_s_c_5) (t6_15_s_c_6)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,987791,1048576,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,987791,1048576,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,987791,1048576,196608,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1048576,196608,229376⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨0,0⟩ ⟨11,-27⟩ ⟨64,-8⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,927006,957398,229376,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨1,-2⟩ ⟨64,13⟩ ⟨7,25⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,229376,245760⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨0,-44⟩ ⟨64,-15⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,245760,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨64,9⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,229376,245760⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-13⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,245760,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3)) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,927006,987791,229376,262144⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3)) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,987791,1011875,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨17,-31⟩ ⟨128,13⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,987791,1011875,245760,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR2 (.skip) (t6_18_s_t_1))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,987791,1048576,229376,262144⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨10,21⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,987791,1030225,229376,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨10,19⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨0,987791,1030225,229376,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨10,20⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,987791,1048576,229376,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,987791,1018183,229376,245760⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1018183,1048576,229376,245760⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨4,13⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,987791,1048576,245760,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-1⟩ ⟨64,19⟩ ⟨3,22⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,987791,1048576,245760,262144⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR2 (.skip) (t6_19_s_t_2))) (.splitT4 (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitR2 (.skip) (.splitT2 (t6_19_s_t_5) (t6_19_s_t_6))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,987791,1048576,229376,262144⟩ t6_19 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_5) (t6_19_s_c_6))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,987791,1048576,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,987791,1048576,229376,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,987791,1018183,245760,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1018183,1048576,245760,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,987791,1048576,229376,245760⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,987791,1018183,245760,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1018183,1048576,245760,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_20_s_t_4) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1048576,229376,262144⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_4) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,927006,957398,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,957398,987791,196608,212992⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-11⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,957398,987791,196608,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,957398,987791,212992,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨-5,0⟩ ⟨5,-64⟩ ⟨64,-15⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,957398,987791,212992,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,30⟩ ⟨1,-2⟩ ⟨64,-6⟩ ⟨9,21⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,957398,987791,196608,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4))) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,927006,987791,196608,229376⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4))) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,987791,1011875,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,987791,1048576,196608,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,987791,1048576,196608,212992⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,987791,1018183,212992,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1018183,1048576,212992,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-64⟩ ⟨59,-9⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,987791,1048576,212992,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,987791,1048576,196608,229376⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨1,-2⟩ ⟨64,5⟩ ⟨5,20⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,987791,1048576,196608,229376⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.skip) (t6_22_s_t_0)) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT3 (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5))))) (.splitR3 (t6_22_s_t_6) (.splitR2 (.skip) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,987791,1048576,196608,229376⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5))))) (combine6_splitR3 (t6_22_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨1,-2⟩ ⟨64,19⟩ ⟨0,27⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,927006,987791,229376,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨1,-1⟩ ⟨64,11⟩ ⟨9,31⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,927006,987791,229376,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,18⟩ ⟨0,-2⟩ ⟨64,-7⟩ ⟨7,11⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,927006,987791,229376,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨1,-1⟩ ⟨64,6⟩ ⟨4,17⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,927006,987791,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,927006,987791,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,927006,987791,229376,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨7,55⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,927006,987791,229376,262144⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,927006,987791,229376,262144⟩ t6_23 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨10,-19⟩ ⟨64,21⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,987791,1011875,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨-1,-1⟩ ⟨13,-20⟩ ⟨64,8⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,987791,1011875,245760,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_24_s_t_0)) (.splitR2 (.skip) (t6_24_s_t_1))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,987791,1048576,229376,262144⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,987791,1002987,229376,245760⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨32,-3⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1002987,1018183,229376,245760⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1018183,1048576,229376,237568⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1018183,1048576,229376,237568⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,1018183,1048576,237568,245760⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,1018183,1048576,237568,245760⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1018183,1048576,237568,245760⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitT2 (.splitT3 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,987791,1048576,229376,245760⟩ t6_25 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨1,-2⟩ ⟨64,20⟩ ⟨2,20⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,987791,1048576,245760,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-1,0⟩ ⟨1,-45⟩ ⟨64,-7⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨0,987791,1048576,245760,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨9,30⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨0,987791,1048576,245760,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_26_s_t_0)) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,987791,1048576,245760,262144⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_0)) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,987791,1011875,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,987791,1011875,245760,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨1,-2⟩ ⟨64,16⟩ ⟨2,23⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,987791,1048576,229376,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,23⟩ ⟨2,-3⟩ ⟨128,-6⟩ ⟨17,29⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,987791,1048576,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,987791,1048576,229376,262144⟩ t6_27 = true := combine6_splitR3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,866221,262144,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,29⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,866221,927006,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,20⟩ ⟨1,-2⟩ ⟨64,15⟩ ⟨0,13⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,866221,927006,262144,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,866221,896613,262144,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,27⟩ ⟨0,0⟩ ⟨7,-11⟩ ⟨64,-4⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,896613,927006,262144,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨7,-8⟩ ⟨64,7⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,866221,927006,294912,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,927006,262144,327680⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-13,-45⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,866221,327680,393216⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,866221,927006,327680,360448⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨8,-6⟩ ⟨64,12⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,866221,927006,360448,393216⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT4 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,927006,327680,393216⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,951090,262144,278528⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨64,-21⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,951090,975175,262144,278528⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-22⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,951090,975175,262144,278528⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨3,-11⟩ ⟨64,-14⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,951090,975175,262144,278528⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,951090,262144,278528⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,951090,975175,262144,278528⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitR2 (t6_30_s_t_1) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,262144,278528⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 (t6_30_s_c_1) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,951090,278528,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,951090,975175,278528,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-35⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,951090,975175,278528,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,951090,278528,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,951090,975175,278528,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,278528,294912⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,26⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨128,-44⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,927006,975175,294912,311296⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,24⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨128,-53⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,927006,975175,294912,311296⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,951090,294912,311296⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,951090,975175,294912,311296⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,951090,311296,327680⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,951090,975175,311296,327680⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,311296,327680⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT2 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,294912,327680⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,-15⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,327680,360448⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,360448,393216⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,927006,975175,327680,393216⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,927006,957398,262144,278528⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,927006,957398,278528,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-25⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,927006,957398,262144,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,927006,957398,262144,294912⟩ t6_34 = true := combine6_splitT2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,21⟩ ⟨0,0⟩ ⟨3,-24⟩ ⟨128,-25⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,957398,985661,262144,270336⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨3,-11⟩ ⟨64,-19⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,957398,985661,270336,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨1,-2⟩ ⟨64,11⟩ ⟨0,6⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,262144,278528⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-64⟩ ⟨55,-14⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,957398,987791,262144,278528⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨2,-11⟩ ⟨64,-16⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,957398,987791,278528,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨1,-2⟩ ⟨64,12⟩ ⟨4,13⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,278528,294912⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨-5,-64⟩ ⟨59,-25⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,957398,987791,278528,294912⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR2 (t6_35_s_t_4) (.splitT3 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,957398,987791,262144,294912⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR2 (t6_35_s_c_4) (combine6_splitT3 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,262144,278528⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨64,-7⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,957398,987791,278528,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-3,0⟩ ⟨0,-53⟩ ⟨64,-13⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,957398,987791,262144,294912⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,957398,987791,262144,294912⟩ t6_36 = true := combine6_splitT3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨17,-21⟩ ⟨128,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,927006,957398,294912,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨4,-13⟩ ⟨64,-6⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,957398,987791,294912,311296⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-10⟩ ⟨64,-10⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,957398,987791,311296,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,957398,987791,294912,311296⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,-7⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,957398,987791,311296,327680⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT2 (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,927006,987791,294912,327680⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-5,0⟩ ⟨5,-80⟩ ⟨128,-21⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1018183,262144,278528⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨10,-47⟩ ⟨64,-7⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,987791,1018183,262144,278528⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨3,-42⟩ ⟨64,-19⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1018183,278528,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨3,-45⟩ ⟨64,-16⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,987791,1018183,278528,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,987791,1018183,262144,294912⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1018183,262144,278528⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨1,-2⟩ ⟨64,3⟩ ⟨5,13⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,987791,1002987,262144,278528⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨3,-15⟩ ⟨64,-3⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1002987,1018183,262144,278528⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨4,-10⟩ ⟨64,-8⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1018183,278528,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨6,-10⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,987791,1018183,278528,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (t6_39_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)))) (.splitT3 (t6_39_s_t_3) (.splitR2 (.skip) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,987791,1018183,262144,294912⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)))) (combine6_splitT3 (t6_39_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,-3⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,11⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨2,-13⟩ ⟨64,-10⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨3,-26⟩ ⟨128,-6⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT2 (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨64,-6⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨64,0⟩ 9
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-29⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1018183,1033379,262144,270336⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1033379,1048576,262144,270336⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨2,-14⟩ ⟨64,-6⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨64,4⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-13⟩ 9
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1018183,1048576,270336,278528⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR3 (.skip) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1018183,1048576,262144,270336⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1018183,1033379,270336,278528⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1033379,1048576,270336,278528⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_42_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_42_s_t_1) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_42_s_c_1) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨64,-8⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨64,-1⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,-2⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨3,-12⟩ ⟨64,-4⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨1,-11⟩ ⟨64,-14⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-21⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1018183,1033379,278528,294912⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨64,3⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1033379,1048576,278528,294912⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4)))) (.splitT3 (.splitR2 (.skip) (t6_43_s_t_5)) (.splitR2 (.skip) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨64,-11⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1018183,294912,311296⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,-9⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,987791,1018183,294912,311296⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨64,-11⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,987791,1018183,311296,327680⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨64,-11⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1018183,294912,311296⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨64,-11⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,987791,1018183,294912,311296⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨64,-4⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,987791,1018183,311296,327680⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1))) (t6_44_s_t_2)) (.splitT4 (.splitT3 (t6_44_s_t_3) (t6_44_s_t_4)) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,987791,1018183,294912,327680⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1))) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_44_s_c_3) (t6_44_s_c_4)) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨128,-44⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-15⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-19⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨64,-5⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1018183,1048576,294912,311296⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1018183,1048576,311296,327680⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨1,-8⟩ ⟨64,-15⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1018183,1048576,311296,327680⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-15⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1018183,1048576,311296,327680⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5))) (t6_45_s_t_6))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1018183,1048576,294912,327680⟩ t6_45 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5))) (t6_45_s_c_6))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨64,-16⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,927006,987791,327680,360448⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨4,-10⟩ ⟨64,-13⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,927006,987791,360448,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,927006,987791,327680,393216⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,987791,1048576,327680,360448⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨8,-11⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,987791,1018183,327680,360448⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨7,-9⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1018183,1048576,327680,360448⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1048576,360448,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (t6_47_s_t_3)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,987791,1048576,327680,393216⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (t6_47_s_c_3)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-24⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,987791,1048576,327680,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨64,-8⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,987791,1048576,327680,360448⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨64,-2⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,987791,1048576,327680,360448⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,14⟩ ⟨0,0⟩ ⟨12,-24⟩ ⟨128,-12⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,987791,1048576,327680,360448⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨4,-13⟩ ⟨64,2⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,987791,1048576,327680,360448⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,987791,1018183,360448,393216⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1018183,1048576,360448,393216⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4))) (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,987791,1048576,327680,393216⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4))) (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,-18⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,866221,393216,458752⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨1,-1⟩ ⟨16,1⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,866221,927006,393216,425984⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨128,-37⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,866221,927006,425984,458752⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,0⟩ ⟨22,-30⟩ ⟨64,-11⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,866221,458752,524288⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,866221,927006,458752,491520⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,866221,927006,491520,524288⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨16,-27⟩ ⟨64,-18⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,866221,927006,458752,524288⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR4 (t6_49_s_t_3) (.splitR3 (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5)) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,927006,393216,524288⟩ t6_49 = true := combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitR3 (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5)) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,987791,393216,425984⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,987791,425984,458752⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,987791,1048576,393216,425984⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨2,-2⟩ ⟨64,15⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,987791,1048576,425984,458752⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,987791,458752,491520⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,987791,491520,524288⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,29⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,987791,1048576,458752,524288⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR4 (.splitT4 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,1048576,393216,524288⟩ t6_50 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,805436,927006,524288,655360⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,805436,927006,524288,655360⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,938475,917504,950272⟩ ⟨0,805436,927006,524288,655360⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨0,901775,938475,950272,983040⟩ ⟨0,805436,927006,524288,655360⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨1,-1⟩ ⟨64,-10⟩ ⟨14,4⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,805436,927006,524288,655360⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨64,-4⟩ ⟨15,6⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,805436,927006,524288,655360⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4))) (t6_51_s_t_5)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,805436,927006,524288,655360⟩ t6_51 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4))) (t6_51_s_c_5)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,805436,927006,524288,655360⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,805436,927006,524288,655360⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,805436,927006,524288,655360⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-3⟩ ⟨128,-30⟩ ⟨30,9⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨0,805436,927006,524288,655360⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨7,7⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨0,805436,927006,524288,655360⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,805436,927006,524288,655360⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)) (.splitR3 (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4)) (t6_52_s_t_5))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,805436,927006,524288,655360⟩ t6_52 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4)) (t6_52_s_c_5))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,805436,927006,524288,655360⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,805436,927006,524288,655360⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,805436,927006,524288,655360⟩ t6_53 = true := combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,987791,524288,557056⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,987791,557056,589824⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,987791,1048576,524288,557056⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,987791,1048576,557056,589824⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,987791,589824,622592⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,987791,622592,655360⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,987791,1048576,589824,655360⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR4 (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,1048576,524288,655360⟩ t6_54 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR4 (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,938475,917504,983040⟩ ⟨0,805436,927006,655360,786432⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,805436,927006,655360,786432⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-3⟩ ⟨128,18⟩ ⟨14,14⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,805436,927006,655360,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,805436,927006,655360,786432⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (t6_55_s_t_3)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,927006,655360,786432⟩ t6_55 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (t6_55_s_c_3)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨11,-4⟩ ⟨64,3⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,987791,655360,720896⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,987791,1048576,655360,688128⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,987791,1048576,688128,720896⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,987791,720896,753664⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,987791,753664,786432⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,987791,1048576,720896,786432⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,1048576,655360,786432⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,805436,927006,786432,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,805436,927006,786432,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,987791,786432,851968⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,987791,1048576,786432,851968⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,1048576,851968,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,927006,917504,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,927006,1048576,917504,1048576⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4))) (.splitR4 (t6_57_s_t_5) (t6_57_s_t_6))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4))) (combine6_splitR4 (t6_57_s_c_5) (t6_57_s_c_6))

def s2_tree_2266 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_0) (.splitR4 (t6_1) (.splitR3 (t6_2) (t6_3)))) (.splitR4 (t6_4) (.splitR3 (.splitT4 (t6_5) (.splitT4 (t6_6) (.splitT3 (.splitT2 (t6_7) (t6_8)) (.splitT2 (t6_9) (t6_10))))) (.splitT4 (.splitT4 (t6_11) (.splitT3 (t6_12) (t6_13))) (.splitT3 (.splitT4 (.splitR4 (t6_14) (.splitT2 (t6_15) (t6_16))) (.splitR4 (t6_17) (.splitT2 (.splitR3 (t6_18) (t6_19)) (t6_20)))) (.splitT4 (.splitR4 (t6_21) (t6_22)) (.splitR4 (t6_23) (.splitT2 (.splitR3 (t6_24) (.splitT4 (t6_25) (t6_26))) (t6_27))))))))) (.splitT4 (.splitR4 (.splitT4 (t6_28) (t6_29)) (.splitR3 (.splitT4 (.splitT4 (.splitT4 (t6_30) (t6_31)) (t6_32)) (t6_33)) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_34) (.splitT2 (t6_35) (t6_36))) (t6_37)) (.splitT4 (.splitR4 (.splitT2 (t6_38) (t6_39)) (.splitT4 (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_40) (t6_41))) (t6_42)) (t6_43))) (.splitR4 (t6_44) (t6_45)))) (.splitR4 (t6_46) (.splitT3 (t6_47) (t6_48)))))) (.splitR4 (t6_49) (t6_50)))) (.splitT4 (.splitT4 (.splitR4 (.splitR3 (.splitT3 (t6_51) (t6_52)) (t6_53)) (t6_54)) (.splitR4 (t6_55) (t6_56))) (t6_57))

theorem s2_cert_2266 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,805436,1048576,0,1048576⟩ s2_tree_2266 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitR3 (c6_2) (c6_3)))) (combine6_splitR4 (c6_4) (combine6_splitR3 (combine6_splitT4 (c6_5) (combine6_splitT4 (c6_6) (combine6_splitT3 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (c6_10))))) (combine6_splitT4 (combine6_splitT4 (c6_11) (combine6_splitT3 (c6_12) (c6_13))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitR4 (c6_17) (combine6_splitT2 (combine6_splitR3 (c6_18) (c6_19)) (c6_20)))) (combine6_splitT4 (combine6_splitR4 (c6_21) (c6_22)) (combine6_splitR4 (c6_23) (combine6_splitT2 (combine6_splitR3 (c6_24) (combine6_splitT4 (c6_25) (c6_26))) (c6_27))))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (c6_32)) (c6_33)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_34) (combine6_splitT2 (c6_35) (c6_36))) (c6_37)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_38) (c6_39)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_40) (c6_41))) (c6_42)) (c6_43))) (combine6_splitR4 (c6_44) (c6_45)))) (combine6_splitR4 (c6_46) (combine6_splitT3 (c6_47) (c6_48)))))) (combine6_splitR4 (c6_49) (c6_50)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_51) (c6_52)) (c6_53)) (c6_54)) (combine6_splitR4 (c6_55) (c6_56))) (c6_57))

end DualSmale
