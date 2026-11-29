import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨-3,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,131072,163840⟩ ⟨1,837549,975175,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,837549,906362,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-44⟩ ⟨-39,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,906362,975175,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,837549,906362,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,906362,975175,131072,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,906362,975175,131072,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,906362,975175,131072,163840⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-17,-67⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,906362,975175,163840,196608⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,906362,975175,131072,196608⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (.splitR3 (t6_1_s_t_3) (.splitR2 (.splitT4 (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6)) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,837549,975175,131072,196608⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitR3 (t6_1_s_c_3) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6)) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,837549,906362,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-7,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,906362,975175,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,837549,906362,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,906362,975175,131072,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,-36⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,906362,975175,131072,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,906362,975175,131072,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (.splitR3 (t6_2_s_t_3) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,131072,163840⟩ ⟨1,837549,975175,131072,196608⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitR3 (t6_2_s_c_3) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,163840,180224⟩ ⟨1,837549,938475,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,180224,196608⟩ ⟨1,837549,938475,131072,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-34⟩ ⟨-30,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,180224,196608⟩ ⟨1,837549,938475,131072,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,837549,975175,131072,196608⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,837549,906362,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨16,4⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,906362,975175,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,906362,940768,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,940768,975175,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨5,-18⟩ ⟨32,6⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,940768,975175,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,906362,940768,131072,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,940768,975175,131072,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨62,34⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,906362,975175,131072,163840⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitR2 (.skip) (t6_6_s_t_4)))) (.splitR2 (.skip) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,906362,975175,131072,163840⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,906362,975175,163840,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,906362,975175,163840,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,906362,940768,163840,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨12,-33⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,940768,975175,163840,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨1,-34⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,940768,975175,163840,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,906362,940768,163840,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,940768,975175,163840,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨20,23⟩ ⟨35,-70⟩ ⟨128,38⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,940768,975175,163840,196608⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitR4 (t6_7_s_t_2) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitR4 (t6_7_s_t_5) (.splitR3 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,906362,975175,163840,196608⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_2) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitR4 (t6_7_s_c_5) (combine6_splitR3 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,906362,975175,131072,196608⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,837549,906362,131072,196608⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,-11⟩ ⟨-11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,906362,975175,131072,196608⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,906362,940768,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,940768,975175,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,940768,975175,131072,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,940768,975175,131072,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,906362,940768,131072,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,31⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,940768,975175,131072,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,940768,975175,131072,163840⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitR4 (t6_11_s_t_4) (.splitT2 (.splitR2 (.skip) (t6_11_s_t_5)) (.splitR2 (.skip) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,906362,975175,131072,163840⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-29,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,906362,975175,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,906362,940768,163840,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,940768,975175,163840,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-20,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,940768,975175,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,906362,940768,163840,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,940768,975175,163840,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨5,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,940768,975175,163840,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_12_s_t_0)) (.splitT3 (.splitR4 (t6_12_s_t_1) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR4 (t6_12_s_t_4) (.splitR3 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,906362,975175,163840,196608⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_1) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitR3 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,906362,975175,131072,196608⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,837549,906362,131072,196608⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,947650,180224,188416⟩ ⟨1,906362,956825,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-6⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,947650,956825,180224,188416⟩ ⟨1,906362,956825,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,906362,956825,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,938475,954203,188416,196608⟩ ⟨1,906362,954203,131072,147456⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,938475,954203,188416,196608⟩ ⟨1,906362,954203,147456,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,906362,956825,131072,163840⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,906362,956825,131072,163840⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT2 (.splitR2 (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)) (t6_15_s_t_5)) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,906362,956825,131072,163840⟩ t6_15 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)) (t6_15_s_c_5)) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨0,-93⟩ ⟨2,0⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,906362,956825,163840,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,947650,188416,196608⟩ ⟨1,906362,956825,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-65⟩ ⟨128,-28⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,947650,956825,188416,196608⟩ ⟨1,906362,956825,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-33⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,906362,956825,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,906362,956825,163840,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (t6_16_s_t_0) (.splitT2 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,906362,956825,163840,196608⟩ t6_16 = true := combine6_splitT3 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,906362,956825,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,906362,940768,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,940768,975175,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,906362,940768,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,940768,975175,131072,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-38⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,940768,975175,131072,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitR2 (.skip) (t6_18_s_t_1))) (.splitR4 (t6_18_s_t_2) (.splitR3 (t6_18_s_t_3) (.splitR2 (.skip) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,906362,975175,131072,163840⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1))) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,906362,940768,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-15⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,940768,975175,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,940768,975175,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,906362,940768,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,940768,975175,131072,163840⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-40⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,940768,975175,131072,163840⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (.splitR2 (.skip) (t6_19_s_t_2)))) (.splitR4 (t6_19_s_t_3) (.splitR3 (t6_19_s_t_4) (.splitR2 (.skip) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,906362,975175,131072,163840⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_2)))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR3 (t6_19_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,906362,940768,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-31⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,940768,975175,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨9,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,940768,975175,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,906362,940768,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-38⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,940768,975175,163840,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitR2 (.skip) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,906362,975175,163840,196608⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,906362,940768,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,940768,975175,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-58⟩ ⟨128,-19⟩ ⟨0,0⟩ 9
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,940768,975175,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,906362,940768,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,940768,975175,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitR2 (.skip) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,906362,975175,163840,196608⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨-23,46⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,906362,975175,131072,196608⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,180224,196608⟩ ⟨1,837549,906362,131072,196608⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,947650,180224,188416⟩ ⟨1,906362,956825,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,947650,956825,180224,188416⟩ ⟨1,906362,956825,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,906362,956825,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,954203,188416,196608⟩ ⟨1,906362,954203,131072,147456⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-36⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,954203,188416,196608⟩ ⟨1,906362,954203,147456,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,906362,956825,131072,163840⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,906362,956825,131072,163840⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT2 (.splitR2 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5)) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,906362,956825,131072,163840⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5)) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨1,-26⟩ ⟨7,-1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,906362,956825,163840,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,906362,956825,163840,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-2⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,954203,188416,196608⟩ ⟨1,906362,954203,163840,180224⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,954203,188416,196608⟩ ⟨1,906362,954203,180224,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,906362,956825,163840,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-20,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,906362,956825,163840,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))) (t6_25_s_t_5)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,906362,956825,163840,196608⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))) (t6_25_s_c_5)
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,906362,956825,131072,196608⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,906362,940768,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,940768,975175,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,940768,975175,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,940768,975175,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-65⟩ ⟨128,-5⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,940768,975175,131072,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitR3 (t6_27_s_t_1) (.splitR2 (.skip) (t6_27_s_t_2))) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,906362,975175,131072,163840⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2))) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,906362,940768,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,940768,975175,131072,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-38⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,940768,975175,131072,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,940768,975175,131072,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,940768,975175,131072,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (.splitR3 (t6_28_s_t_1) (.splitR2 (.skip) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (.splitR2 (.skip) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,906362,975175,131072,163840⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_4))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,906362,975175,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,906362,940768,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,940768,975175,163840,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,906362,975175,163840,196608⟩ t6_29 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,906362,940768,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,940768,975175,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,940768,975175,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,906362,940768,163840,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,940768,975175,163840,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,940768,975175,163840,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (.splitR3 (t6_30_s_t_4) (.splitR2 (.skip) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,906362,975175,163840,196608⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR3 (t6_30_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_5))))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨-27,46⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,906362,975175,131072,196608⟩ t6_31 = true := by decide +kernel

def s2_tree_0511 : Polar6DTree :=
  .splitT3 (.splitR3 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitR3 (t6_3) (.splitT3 (.splitT2 (.splitR4 (t6_4) (.splitR3 (t6_5) (.splitR2 (.splitT4 (t6_6) (t6_7)) (t6_8)))) (.splitR4 (t6_9) (.splitR3 (t6_10) (.splitR2 (.splitT4 (t6_11) (t6_12)) (t6_13))))) (.splitT2 (.splitR4 (t6_14) (.splitR3 (.splitR2 (.splitT4 (t6_15) (t6_16)) (t6_17)) (.splitR2 (.splitT4 (.splitT3 (t6_18) (t6_19)) (.splitT3 (t6_20) (t6_21))) (t6_22)))) (.splitR4 (t6_23) (.splitR3 (.splitR2 (.splitT4 (t6_24) (t6_25)) (t6_26)) (.splitR2 (.splitT4 (.splitT3 (t6_27) (t6_28)) (.splitT2 (t6_29) (t6_30))) (t6_31)))))))

theorem s2_cert_0511 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,837549,1048576,131072,196608⟩ s2_tree_0511 = true :=
  combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitR3 (c6_3) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_4) (combine6_splitR3 (c6_5) (combine6_splitR2 (combine6_splitT4 (c6_6) (c6_7)) (c6_8)))) (combine6_splitR4 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitR2 (combine6_splitT4 (c6_11) (c6_12)) (c6_13))))) (combine6_splitT2 (combine6_splitR4 (c6_14) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_15) (c6_16)) (c6_17)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT3 (c6_20) (c6_21))) (c6_22)))) (combine6_splitR4 (c6_23) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_24) (c6_25)) (c6_26)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitT2 (c6_29) (c6_30))) (c6_31)))))))

end DualSmale
