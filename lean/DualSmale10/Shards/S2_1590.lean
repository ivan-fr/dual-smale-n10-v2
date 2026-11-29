import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨32,13⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 773324 ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,901775,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,837549,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,901775,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨1,-35⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,901775,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,901775,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,837549,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-62⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,837549,901775,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,42⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,837549,901775,229376,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,49⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,837549,901775,229376,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,837549,901775,196608,262144⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,837549,869662,196608,229376⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,869662,901775,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,869662,901775,196608,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,869662,901775,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,869662,901775,212992,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT2 (t6_5_s_t_3) (.splitR3 (.skip) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,837549,901775,196608,229376⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT2 (t6_5_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_4))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,837549,869662,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨46,-7⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,589824,622592⟩ ⟨0,869662,901775,229376,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,869662,901775,229376,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨52,-3⟩ ⟨0,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,869662,901775,229376,245760⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-15,-26⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,869662,901775,245760,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,869662,901775,229376,262144⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,869662,901775,229376,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨48,-8⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,589824,622592⟩ ⟨0,869662,901775,229376,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨57,-10⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,869662,901775,229376,245760⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,865074,901775,622592,655360⟩ ⟨0,869662,901775,245760,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,869662,885718,245760,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,885718,901775,245760,253952⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,885718,901775,253952,262144⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (.splitT4 (t6_8_s_t_2) (.splitT2 (.splitR3 (.skip) (t6_8_s_t_3)) (.splitR4 (t6_8_s_t_4) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6))))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,869662,901775,229376,262144⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (combine6_splitT4 (t6_8_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_3)) (combine6_splitR4 (t6_8_s_c_4) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6))))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-3,-8⟩ ⟨5,-37⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,837549,262144,327680⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,837549,869662,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,869662,901775,262144,278528⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,869662,901775,278528,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,19⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-37⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,837549,869662,262144,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨128,-4⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,869662,901775,262144,278528⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,869662,901775,278528,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,901775,262144,294912⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,869662,294912,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,869662,901775,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-3⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,869662,901775,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (.splitR3 (.skip) (t6_11_s_t_2)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,901775,294912,327680⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_2)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,837549,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,837549,869662,262144,294912⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,837549,869662,262144,294912⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,869662,901775,262144,294912⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,869662,901775,262144,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,869662,901775,278528,294912⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,869662,294912,327680⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,869662,901775,294912,327680⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitR4 (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT3 (t6_12_s_t_3) (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)))) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,901775,262144,327680⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT3 (t6_12_s_c_3) (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)))) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,837549,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,837549,869662,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,869662,901775,262144,278528⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,869662,901775,278528,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-12,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,837549,869662,262144,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,24⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,869662,901775,262144,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,869662,294912,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,869662,901775,294912,327680⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,869662,901775,294912,327680⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (.splitR3 (.skip) (t6_14_s_t_4)))) (.splitR4 (t6_14_s_t_5) (.splitT3 (t6_14_s_t_6) (.splitR3 (.skip) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,901775,262144,327680⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_4)))) (combine6_splitR4 (t6_14_s_c_5) (combine6_splitT3 (t6_14_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-5,-11⟩ ⟨14,-46⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,773324,837549,327680,360448⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-12⟩ ⟨15,-43⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,773324,837549,327680,360448⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,61⟩ ⟨12,-12⟩ ⟨47,0⟩ ⟨64,12⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,773324,837549,360448,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,21⟩ ⟨0,-20⟩ ⟨40,-60⟩ ⟨64,-40⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,773324,837549,360448,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,837549,327680,393216⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,869662,327680,360448⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,869662,901775,327680,360448⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,837549,869662,360448,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,837549,869662,360448,376832⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,837549,869662,376832,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,869662,901775,360448,393216⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (.splitT3 (t6_16_s_t_2) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))) (t6_16_s_t_5))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,901775,327680,393216⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_16_s_c_2) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))) (t6_16_s_c_5))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-4,-19⟩ ⟨15,-41⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,805436,393216,425984⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,805436,837549,393216,425984⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-46⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,805436,837549,393216,409600⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,805436,837549,409600,425984⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-5,-21⟩ ⟨11,-37⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,805436,425984,458752⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,805436,837549,425984,458752⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,805436,837549,425984,442368⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,805436,837549,442368,458752⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR4 (t6_17_s_t_4) (.splitT3 (t6_17_s_t_5) (.splitT4 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,837549,393216,458752⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR4 (t6_17_s_c_4) (combine6_splitT3 (t6_17_s_c_5) (combine6_splitT4 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,837549,869662,393216,425984⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,837549,869662,393216,409600⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,837549,869662,409600,425984⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,869662,901775,393216,425984⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,837549,901775,425984,458752⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,837549,901775,425984,458752⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (t6_18_s_t_3)) (.splitT3 (t6_18_s_t_4) (.splitR3 (.skip) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,901775,393216,458752⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (t6_18_s_c_3)) (combine6_splitT3 (t6_18_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,805436,458752,491520⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,805436,837549,458752,491520⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-17,-29⟩ ⟨0,-28⟩ ⟨0,-1⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,805436,491520,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,805436,837549,491520,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,901775,458752,491520⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,837549,901775,491520,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,901775,458752,524288⟩ t6_19 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,524288,557056⟩ ⟨0,773324,828374,524288,557056⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,524288,557056⟩ ⟨0,773324,828374,557056,589824⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,791674,524288,557056⟩ ⟨0,773324,828374,589824,655360⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,791674,828374,524288,557056⟩ ⟨0,773324,828374,589824,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,828374,524288,557056⟩ ⟨0,773324,828374,655360,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-27,45⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,828374,524288,557056⟩ ⟨0,773324,828374,655360,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,524288,557056⟩ ⟨0,773324,828374,524288,786432⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,828374,557056,589824⟩ ⟨0,773324,828374,524288,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,791674,557056,589824⟩ ⟨0,773324,828374,524288,655360⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,791674,828374,557056,589824⟩ ⟨0,773324,828374,524288,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,49⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,557056,589824⟩ ⟨0,773324,828374,655360,720896⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,557056,589824⟩ ⟨0,773324,828374,720896,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,557056,589824⟩ ⟨0,773324,828374,524288,786432⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,773324,901775,524288,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,773324,901775,655360,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,524288,557056⟩ ⟨0,773324,901775,655360,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,773324,901775,524288,655360⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,773324,901775,655360,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,524288,589824⟩ ⟨0,773324,901775,524288,786432⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,43⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,828374,589824,655360⟩ ⟨0,773324,828374,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,828374,589824,655360⟩ ⟨0,773324,828374,524288,589824⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,828374,589824,655360⟩ ⟨0,773324,828374,589824,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,828374,589824,655360⟩ ⟨0,773324,828374,524288,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,828374,589824,655360⟩ ⟨0,773324,828374,655360,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,828374,589824,655360⟩ ⟨0,773324,828374,655360,786432⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (t6_23_s_t_0) (.splitR2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,589824,655360⟩ ⟨0,773324,901775,524288,786432⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,589824,622592⟩ ⟨0,773324,901775,524288,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,589824,622592⟩ ⟨0,773324,901775,655360,786432⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,773324,901775,524288,655360⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,773324,901775,655360,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,589824,655360⟩ ⟨0,773324,901775,524288,786432⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,773324,901775,786432,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,524288,557056⟩ ⟨0,773324,901775,786432,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,524288,540672⟩ ⟨0,773324,901775,786432,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,540672,557056⟩ ⟨0,773324,901775,786432,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,865074,557056,589824⟩ ⟨0,773324,901775,786432,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,865074,901775,557056,589824⟩ ⟨0,773324,901775,786432,917504⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT3 (.splitR3 (t6_25_s_t_1) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,773324,901775,786432,917504⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,589824,655360⟩ ⟨0,773324,901775,786432,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,589824,622592⟩ ⟨0,773324,901775,786432,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,865074,589824,622592⟩ ⟨0,773324,901775,786432,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,865074,901775,589824,622592⟩ ⟨0,773324,901775,786432,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,622592,655360⟩ ⟨0,773324,901775,786432,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT3 (.splitT2 (t6_26_s_t_1) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,773324,901775,786432,917504⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_26_s_c_1) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,773324,837549,917504,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,837549,901775,917504,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,837549,901775,917504,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,773324,901775,917504,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,901775,917504,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,901775,917504,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (.splitR4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2))) (t6_27_s_t_3)) (t6_27_s_t_4)) (t6_27_s_t_5)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨0,773324,901775,917504,1048576⟩ t6_27 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2))) (t6_27_s_c_3)) (t6_27_s_c_4)) (t6_27_s_c_5)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,754974,828374,524288,589824⟩ ⟨0,773324,901775,917504,1048576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨26,-27⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,524288,557056⟩ ⟨0,773324,901775,917504,1048576⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-28⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,557056,589824⟩ ⟨0,773324,901775,917504,1048576⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,773324,837549,917504,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,837549,901775,917504,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,773324,901775,917504,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR2 (.splitR3 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))) (t6_28_s_t_5)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨0,773324,901775,917504,1048576⟩ t6_28 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))) (t6_28_s_c_5)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,773324,837549,917504,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,837549,901775,917504,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,837549,901775,917504,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,773324,901775,917504,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,773324,901775,917504,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR2 (.splitR4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)) (t6_29_s_t_4)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨0,773324,901775,917504,1048576⟩ t6_29 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)) (t6_29_s_c_4)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,0,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,0,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,0,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,65536,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,0,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,0,131072⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitT3 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (t6_30_s_t_3)) (t6_30_s_t_4)) (t6_30_s_t_5)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,0,131072⟩ t6_30 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (t6_30_s_c_3)) (t6_30_s_c_4)) (t6_30_s_c_5)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,773324,901775,131072,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,8⟩ ⟨24,38⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,773324,901775,131072,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,131072,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,131072,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,131072,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,131072,262144⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,0,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,773324,901775,0,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,773324,901775,0,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,0,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,65536,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,3⟩ ⟨14,21⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,65536,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,65536,131072⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,0,131072⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitT2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (t6_32_s_t_3)) (.splitT3 (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5)) (t6_32_s_t_6))) (t6_32_s_t_7)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,0,131072⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (t6_32_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5)) (t6_32_s_c_6))) (t6_32_s_c_7)
private def t6_33 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,0,131072⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,131072,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,131072,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,131072,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,196608,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,196608,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,131072,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,131072,262144⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitT2 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4))) (t6_34_s_t_5)) (t6_34_s_t_6)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,131072,262144⟩ t6_34 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4))) (t6_34_s_c_5)) (t6_34_s_c_6)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,10⟩ ⟨14,21⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨25,15⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,262144,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,262144,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,327680,393216⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,327680,393216⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨64,10⟩ ⟨9,16⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,327680,393216⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,262144,393216⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,262144,393216⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitT3 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT3 (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5))) (t6_35_s_t_6)) (t6_35_s_t_7)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,262144,393216⟩ t6_35 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5))) (t6_35_s_c_6)) (t6_35_s_c_7)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,393216,458752⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,393216,458752⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,393216,458752⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,-1⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,458752,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-27⟩ ⟨35,14⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,393216,524288⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,393216,524288⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR2 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (t6_36_s_t_3)) (t6_36_s_t_4)) (t6_36_s_t_5)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,393216,524288⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (t6_36_s_c_3)) (t6_36_s_c_4)) (t6_36_s_c_5)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,773324,901775,262144,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,22⟩ ⟨17,41⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,773324,901775,262144,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,773324,901775,262144,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,773324,901775,327680,393216⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,773324,901775,327680,393216⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,773324,901775,262144,393216⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4))) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,262144,393216⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4))) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,7⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,262144,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨128,-5⟩ ⟨44,48⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,327680,393216⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,262144,393216⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,262144,393216⟩ t6_38 = true := combine6_splitR2 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-31⟩ ⟨31,12⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,393216,524288⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,393216,458752⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,19⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨-4,-2⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,458752,524288⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,393216,524288⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,23⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,393216,524288⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,393216,524288⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,393216,524288⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4))) (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,393216,524288⟩ t6_39 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4))) (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨1,773324,901775,262144,524288⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,773324,901775,524288,655360⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨16,-31⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,773324,901775,524288,655360⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,773324,901775,655360,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,773324,901775,655360,786432⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,655360,786432⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,524288,786432⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))) (t6_41_s_t_5)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,524288,786432⟩ t6_41 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))) (t6_41_s_c_5)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,754974,828374,589824,655360⟩ ⟨1,773324,901775,524288,655360⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨64,0⟩ ⟨27,30⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,773324,901775,524288,655360⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,524288,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,-17⟩ ⟨2,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,655360,720896⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨64,-15⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,720896,786432⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,655360,786432⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,524288,786432⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitR2 (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4)) (t6_42_s_t_5))) (t6_42_s_t_6)
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,524288,786432⟩ t6_42 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4)) (t6_42_s_c_5))) (t6_42_s_c_6)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,773324,901775,524288,786432⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨14,-30⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,773324,901775,524288,786432⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,524288,786432⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,754974,828374,589824,655360⟩ ⟨1,773324,901775,524288,655360⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨23,-33⟩ ⟨64,-16⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,773324,901775,524288,655360⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,524288,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,754974,828374,589824,655360⟩ ⟨1,773324,901775,655360,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨18,-31⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,773324,901775,655360,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,655360,786432⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,524288,786432⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitR2 (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4)) (t6_44_s_t_5))) (t6_44_s_t_6)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,524288,786432⟩ t6_44 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4)) (t6_44_s_c_5))) (t6_44_s_c_6)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,524288,589824⟩ ⟨1,773324,901775,786432,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨9,-19⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,773324,901775,786432,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,17⟩ ⟨8,-8⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,524288,589824⟩ ⟨1,773324,901775,917504,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨1,773324,901775,786432,1048576⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,786432,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,917504,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,917504,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨64,-13⟩ ⟨2,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,786432,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,786432,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,828374,589824,655360⟩ ⟨1,773324,901775,786432,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-3⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,589824,655360⟩ ⟨1,773324,901775,786432,1048576⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,786432,1048576⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT4 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))) (t6_46_s_t_3)) (t6_46_s_t_4)) (.splitR2 (.splitR3 (t6_46_s_t_5) (t6_46_s_t_6)) (t6_46_s_t_7))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨1,773324,901775,786432,1048576⟩ t6_46 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))) (t6_46_s_c_3)) (t6_46_s_c_4)) (combine6_splitR2 (combine6_splitR3 (t6_46_s_c_5) (t6_46_s_c_6)) (t6_46_s_c_7))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,773324,901775,0,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,773324,901775,0,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,40⟩ ⟨0,-94⟩ ⟨17,-47⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,773324,901775,65536,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,828374,524288,589824⟩ ⟨2,773324,901775,65536,131072⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,524288,589824⟩ ⟨2,773324,901775,65536,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-6,-15⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,773324,901775,131072,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (t6_47_s_t_2) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)))) (t6_47_s_t_5)
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,773324,901775,0,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (t6_47_s_c_2) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)))) (t6_47_s_c_5)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,828374,589824,655360⟩ ⟨2,773324,901775,0,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨14,-27⟩ ⟨64,-20⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,773324,901775,0,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,828374,589824,655360⟩ ⟨2,773324,901775,0,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,773324,901775,0,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨2,773324,901775,0,65536⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,828374,589824,655360⟩ ⟨2,773324,901775,65536,131072⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,773324,901775,65536,131072⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨2,773324,901775,65536,131072⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitR2 (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3)) (t6_48_s_t_4)) (.splitR2 (.splitR3 (t6_48_s_t_5) (t6_48_s_t_6)) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨2,773324,901775,0,131072⟩ t6_48 = true := combine6_splitT2 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3)) (t6_48_s_c_4)) (combine6_splitR2 (combine6_splitR3 (t6_48_s_c_5) (t6_48_s_c_6)) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,754974,828374,589824,655360⟩ ⟨2,773324,901775,131072,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,773324,901775,131072,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,754974,828374,589824,655360⟩ ⟨2,773324,901775,131072,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,828374,901775,589824,655360⟩ ⟨2,773324,901775,131072,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨2,773324,901775,196608,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨2,773324,901775,196608,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨2,773324,901775,131072,262144⟩ t6_49 = true := combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-5,-19⟩ ⟨5,-16⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,589824⟩ ⟨2,773324,901775,262144,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-24⟩ ⟨5,-15⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,589824,655360⟩ ⟨2,773324,901775,262144,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,773324,901775,393216,524288⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,773324,901775,262144,524288⟩ t6_50 = true := combine6_splitT4 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,773324,901775,524288,786432⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,773324,901775,786432,1048576⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (t6_51_s_t_0) (t6_51_s_t_1)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨2,773324,901775,524288,1048576⟩ t6_51 = true := combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨3,773324,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨3,773324,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨3,773324,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨3,773324,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ ⟨3,773324,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))

def s2_tree_1590 : Polar4DTree :=
  .dropTo6D 773324 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT3 (t6_4) (.splitT4 (t6_5) (.splitR4 (t6_6) (.splitR3 (.skip) (.splitT2 (t6_7) (t6_8))))))))) (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_9) (.splitT4 (t6_10) (t6_11))) (.splitR2 (t6_12) (.splitR4 (t6_13) (t6_14)))) (.splitR4 (t6_15) (t6_16))) (.splitT4 (.splitR4 (t6_17) (t6_18)) (t6_19)))) (.splitT4 (.splitT3 (.splitR3 (.splitT3 (t6_20) (t6_21)) (t6_22)) (.splitR3 (t6_23) (t6_24))) (.splitT4 (.splitT3 (t6_25) (t6_26)) (.splitT2 (t6_27) (.splitT3 (t6_28) (t6_29)))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_30) (t6_31)) (.splitT4 (.splitR2 (t6_32) (t6_33)) (t6_34))) (.splitT2 (.splitT4 (t6_35) (t6_36)) (.splitR2 (.splitT4 (.splitT3 (t6_37) (t6_38)) (t6_39)) (t6_40)))) (.splitT4 (.splitT2 (.splitT3 (t6_41) (t6_42)) (.splitT3 (t6_43) (t6_44))) (.splitT3 (t6_45) (t6_46)))) (.splitT4 (.splitT4 (.splitT3 (t6_47) (.splitT4 (t6_48) (t6_49))) (t6_50)) (t6_51)) (t6_52)

theorem s2_cert_1590 : checkPolar4DTree 1048576 ⟨1,922746,1048576,0,65536⟩ ⟨0,754974,901775,524288,655360⟩ s2_tree_1590 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT3 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitR4 (c6_6) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_7) (c6_8))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitR2 (c6_12) (combine6_splitR4 (c6_13) (c6_14)))) (combine6_splitR4 (c6_15) (c6_16))) (combine6_splitT4 (combine6_splitR4 (c6_17) (c6_18)) (c6_19)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_20) (c6_21)) (c6_22)) (combine6_splitR3 (c6_23) (c6_24))) (combine6_splitT4 (combine6_splitT3 (c6_25) (c6_26)) (combine6_splitT2 (c6_27) (combine6_splitT3 (c6_28) (c6_29)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_30) (c6_31)) (combine6_splitT4 (combine6_splitR2 (c6_32) (c6_33)) (c6_34))) (combine6_splitT2 (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_37) (c6_38)) (c6_39)) (c6_40)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT3 (c6_43) (c6_44))) (combine6_splitT3 (c6_45) (c6_46)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_47) (combine6_splitT4 (c6_48) (c6_49))) (c6_50)) (c6_51)) (c6_52)

end DualSmale
