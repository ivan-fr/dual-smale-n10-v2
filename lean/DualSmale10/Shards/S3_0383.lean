import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,196608,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,892599,970587,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,892599,970587,327680,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,327680,393216⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨35,64⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨61,-25⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,327680,393216⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,327680,393216⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (.splitR4 (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4)) (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,262144,393216⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4)) (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨36,-8⟩ ⟨-8,-3⟩ ⟨0,0⟩ ⟨-10,-64⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,892599,970587,393216,458752⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨96,-22⟩ ⟨-5,-3⟩ ⟨0,0⟩ ⟨-5,-128⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,892599,970587,393216,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,393216,425984⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,425984,458752⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,-13⟩ ⟨-13,0⟩ ⟨0,0⟩ ⟨-13,-128⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,458752,524288⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨-2,-2⟩ ⟨0,0⟩ ⟨2,-32⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,458752,524288⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,458752,524288⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR2 (t6_2_s_t_4) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,393216,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR2 (t6_2_s_c_4) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,892599,970587,393216,425984⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,892599,970587,425984,458752⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,892599,970587,393216,458752⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,892599,970587,393216,458752⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,393216,458752⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,393216,425984⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,425984,458752⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR2 (t6_3_s_t_4) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,393216,458752⟩ t6_3 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR2 (t6_3_s_c_4) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,458752,491520⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,29⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,491520,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,458752,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,970587,1048576,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-8⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,970587,1048576,458752,491520⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,970587,1048576,491520,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,458752,524288⟩ t6_4 = true := combine6_splitR4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-28⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,524288,589824⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,524288,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,524288,589824⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,892599,985661,589824,655360⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,131072,163840⟩ ⟨0,892599,939130,589824,655360⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,131072,163840⟩ ⟨0,939130,985661,589824,655360⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,163840,196608⟩ ⟨0,892599,939130,589824,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,163840,196608⟩ ⟨0,939130,985661,589824,655360⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (.splitT3 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,131072,196608⟩ ⟨0,892599,985661,589824,655360⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨2,901775,985661,196608,229376⟩ ⟨0,892599,985661,589824,655360⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-8⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨2,901775,985661,196608,229376⟩ ⟨0,892599,985661,589824,655360⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨2,901775,985661,196608,229376⟩ ⟨0,892599,939130,589824,655360⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨2,901775,985661,196608,229376⟩ ⟨0,939130,985661,589824,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,229376,262144⟩ ⟨0,892599,939130,589824,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨2,901775,985661,229376,262144⟩ ⟨0,939130,985661,589824,655360⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,28⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,892599,939130,589824,655360⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,939130,985661,589824,655360⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,196608,262144⟩ ⟨0,892599,985661,589824,655360⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-6⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,589824,655360⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,589824,655360⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,0⟩ ⟨-7,-4⟩ ⟨0,0⟩ ⟨4,-64⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,892599,970587,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,-1⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨-1,-16⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,892599,970587,524288,589824⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,524288,557056⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,557056,589824⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,589824,655360⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-14⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,589824,655360⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,524288,655360⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,892599,939130,655360,720896⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,939130,985661,655360,720896⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,655360,720896⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,655360,720896⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,655360,720896⟩ t6_10 = true := combine6_splitR2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,892599,939130,655360,720896⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,939130,985661,655360,688128⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,939130,985661,688128,720896⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨12,-40⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,655360,720896⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,655360,720896⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,655360,720896⟩ t6_11 = true := combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,892599,939130,720896,786432⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,939130,985661,720896,786432⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨3,-19⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,720896,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,720896,753664⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,753664,786432⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,720896,786432⟩ t6_12 = true := combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,892599,985661,720896,786432⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨128,-22⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,892599,985661,720896,786432⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨10,-43⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,720896,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨128,-34⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,720896,753664⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-19⟩ ⟨0,0⟩ ⟨128,-20⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,753664,786432⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,720896,786432⟩ t6_13 = true := combine6_splitR2 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,931593,786432,819200⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,931593,819200,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,931593,970587,786432,851968⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,931593,970587,786432,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,786432,851968⟩ t6_14 = true := combine6_splitR4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,13⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1009581,786432,819200⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,1009581,1048576,786432,819200⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-17⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,970587,1009581,819200,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨128,-29⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,970587,1009581,819200,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,1009581,1048576,819200,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,786432,851968⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,892599,931593,851968,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨10,-12⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,892599,931593,851968,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,892599,931593,851968,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨15,-22⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,892599,931593,851968,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,931593,851968,917504⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,931593,970587,851968,884736⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-12⟩ ⟨0,0⟩ ⟨128,-24⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,931593,970587,884736,917504⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,931593,970587,851968,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,931593,970587,851968,884736⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,931593,970587,884736,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,931593,970587,851968,917504⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-4⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1009581,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨128,-17⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1009581,851968,884736⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1009581,884736,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,1009581,1048576,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,1009581,1048576,851968,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT2 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,851968,917504⟩ t6_18 = true := combine6_splitR4 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨12,-10⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,931593,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨12,-12⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,931593,970587,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨14,-7⟩ ⟨0,0⟩ ⟨128,14⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,983040,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,983040,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨128,-33⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1009581,917504,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,1009581,1048576,917504,983040⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,917504,1048576⟩ t6_19 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨18,-23⟩ ⟨0,0⟩ ⟨128,-18⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,892599,931593,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,931593,970587,917504,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨20,26⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,917504,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨17,22⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,917504,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,917504,983040⟩ t6_20 = true := combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,892599,931593,983040,1048576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨31,29⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,892599,931593,983040,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨19,-15⟩ ⟨0,0⟩ ⟨128,5⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,985661,131072,262144⟩ ⟨0,931593,970587,983040,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,983040,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,983040,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitR4 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,970587,983040,1048576⟩ t6_21 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨128,-16⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,970587,1009581,917504,950272⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨13,-13⟩ ⟨0,0⟩ ⟨128,-26⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,970587,1009581,950272,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-17⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,970587,1009581,917504,950272⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨128,-27⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,970587,1009581,950272,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-31⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,1009581,1048576,917504,950272⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-12⟩ ⟨0,0⟩ ⟨128,-37⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,1009581,1048576,950272,983040⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,917504,983040⟩ t6_22 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨21,-16⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,196608⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨16,-8⟩ ⟨0,0⟩ ⟨128,4⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,196608,262144⟩ ⟨0,970587,1009581,983040,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨14,-7⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,1009581,1048576,983040,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,970587,1048576,983040,1048576⟩ t6_23 = true := combine6_splitR4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)

def s3_tree_0383 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (.splitT2 (t6_2) (.splitT4 (t6_3) (t6_4))))) (.splitT4 (.splitT4 (.splitT2 (.splitT4 (t6_5) (.splitR2 (.splitT3 (t6_6) (t6_7)) (t6_8))) (t6_9)) (.splitT4 (.splitT2 (t6_10) (t6_11)) (.splitT2 (t6_12) (t6_13)))) (.splitT4 (.splitT4 (.splitR4 (t6_14) (t6_15)) (.splitR4 (.splitR4 (t6_16) (t6_17)) (t6_18))) (.splitT2 (t6_19) (.splitR4 (.splitT4 (t6_20) (t6_21)) (.splitT4 (t6_22) (t6_23))))))

theorem s3_cert_0383 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨2,901775,1048576,131072,262144⟩ ⟨0,892599,1048576,0,1048576⟩ s3_tree_0383 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT2 (c6_2) (combine6_splitT4 (c6_3) (c6_4))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_5) (combine6_splitR2 (combine6_splitT3 (c6_6) (c6_7)) (c6_8))) (c6_9)) (combine6_splitT4 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (c6_12) (c6_13)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_14) (c6_15)) (combine6_splitR4 (combine6_splitR4 (c6_16) (c6_17)) (c6_18))) (combine6_splitT2 (c6_19) (combine6_splitR4 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))))))

end DualSmale
