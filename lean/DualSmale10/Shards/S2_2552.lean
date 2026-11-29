import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,814611,900136,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,900136,942898,131072,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,942898,964279,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨-10,-31⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,964279,985661,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,942898,964279,147456,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-35⟩ ⟨0,0⟩ ⟨-32,-35⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,964279,985661,147456,155648⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,964279,974970,155648,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-1⟩ 8
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,974970,985661,155648,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (.splitR3 (.skip) (.splitT4 (t6_2_s_t_3) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,942898,985661,131072,163840⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,942898,964279,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-11,-28⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,964279,985661,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,942898,964279,147456,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-22,-35⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,964279,985661,147456,155648⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,1⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,964279,974970,155648,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-4⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,974970,985661,155648,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_3_s_t_3)) (.splitR3 (.skip) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,942898,985661,131072,163840⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,900136,942898,131072,163840⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,942898,964279,131072,147456⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-15,-30⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,964279,985661,131072,147456⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-12,-29⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,964279,985661,131072,147456⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,942898,985661,131072,147456⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨-11,-37⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,942898,964279,147456,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,964279,974970,147456,155648⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-33⟩ ⟨64,-2⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,974970,985661,147456,155648⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,964279,985661,155648,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,964279,985661,155648,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,964279,985661,147456,155648⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,964279,974970,155648,163840⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ ⟨64,9⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,974970,985661,155648,163840⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)))) (.splitT4 (.splitR3 (.skip) (t6_6_s_t_5)) (.splitR3 (.skip) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7)))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,942898,985661,147456,163840⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-20,-32⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,900136,942898,163840,180224⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,900136,921517,180224,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-20,-43⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,921517,942898,180224,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨-35,-47⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,921517,942898,180224,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,900136,942898,163840,196608⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,942898,985661,163840,180224⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,942898,964279,163840,180224⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,964279,974970,163840,172032⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,974970,985661,163840,172032⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,41⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,35⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,964279,974970,172032,180224⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,974970,985661,172032,180224⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,974970,985661,172032,180224⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (t6_10_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_10_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,964279,985661,163840,180224⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,964279,974970,163840,172032⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,974970,985661,163840,172032⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,16384,32768⟩ ⟨0,964279,985661,163840,172032⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,56⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,7⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,16384,32768⟩ ⟨0,964279,985661,163840,172032⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,964279,974970,172032,180224⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-1⟩ 8
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,974970,985661,172032,180224⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR4 (.splitR2 (.skip) (t6_11_s_t_4)) (.splitR2 (.skip) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,964279,985661,163840,180224⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-12⟩ ⟨0,0⟩ ⟨-17,-18⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,942898,964279,163840,172032⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,942898,964279,172032,180224⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,942898,964279,172032,180224⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-18,-41⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,942898,964279,163840,180224⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,942898,964279,163840,180224⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,964279,974970,163840,172032⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-17⟩ ⟨32,1⟩ 9
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,974970,985661,163840,172032⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,49⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,16⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,964279,974970,172032,180224⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,974970,985661,172032,180224⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,964279,985661,163840,180224⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,964279,974970,163840,172032⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,974970,985661,163840,172032⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-81⟩ ⟨128,29⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,964279,985661,163840,172032⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,964279,974970,172032,180224⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,974970,985661,172032,180224⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_14_s_t_3) (.splitR2 (.skip) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,964279,985661,163840,180224⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,942898,964279,180224,188416⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,942898,964279,180224,188416⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,942898,943718,188416,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,942898,943718,188416,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,51⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,942898,964279,188416,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,39⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,13⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,942898,964279,188416,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,942898,964279,180224,196608⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,942898,964279,180224,188416⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,942898,964279,180224,188416⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,0,32768⟩ ⟨0,942898,964279,188416,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,942898,964279,188416,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,49⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,2⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,942898,964279,188416,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,942898,964279,180224,196608⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-42⟩ ⟨64,25⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,964279,974970,180224,188416⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,974970,985661,180224,188416⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,16384,32768⟩ ⟨0,964279,985661,180224,188416⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,7⟩ ⟨-3,64⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,16384,32768⟩ ⟨0,964279,974970,180224,188416⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-47⟩ ⟨64,1⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,16384,32768⟩ ⟨0,974970,985661,180224,188416⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,964279,985661,180224,188416⟩ t6_17 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,5⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,964279,974970,188416,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,964279,974970,188416,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-39⟩ ⟨64,15⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,974970,985661,188416,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-44⟩ ⟨64,6⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,974970,985661,188416,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,964279,985661,188416,196608⟩ t6_18 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,964279,974970,180224,188416⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,974970,985661,180224,188416⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,974970,985661,180224,188416⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,964279,974970,188416,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,964279,974970,188416,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,974970,985661,188416,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,974970,985661,188416,196608⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_19_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2))))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4))) (.splitR2 (.skip) (.splitT3 (t6_19_s_t_5) (t6_19_s_t_6)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,964279,985661,180224,196608⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_5) (t6_19_s_c_6)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,942898,964279,180224,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,46⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,942898,964279,180224,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,46⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,5⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,942898,964279,180224,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,942898,964279,180224,188416⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,942898,964279,180224,188416⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,32768,65536⟩ ⟨0,942898,964279,188416,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,942898,964279,188416,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,942898,964279,180224,196608⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,32768,49152⟩ ⟨0,964279,985661,180224,188416⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-6⟩ ⟨5,64⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,32768,40960⟩ ⟨0,964279,985661,180224,188416⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,2⟩ ⟨-1,32⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,40960,49152⟩ ⟨0,964279,985661,180224,188416⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,56⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,3⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,964279,974970,180224,188416⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-40⟩ ⟨64,-1⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,974970,985661,180224,188416⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,964279,985661,180224,188416⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-44⟩ ⟨64,-1⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,964279,974970,188416,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ ⟨64,4⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,974970,985661,188416,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,49152,65536⟩ ⟨0,964279,985661,188416,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-3⟩ ⟨-3,64⟩ 9
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,49152,65536⟩ ⟨0,964279,985661,188416,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_22_s_t_0) (.splitR2 (.skip) (t6_22_s_t_1))) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,964279,985661,188416,196608⟩ t6_22 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_1))) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,964279,974970,180224,188416⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,974970,985661,180224,188416⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,32768,49152⟩ ⟨0,964279,985661,188416,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-5,64⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,32768,40960⟩ ⟨0,964279,985661,188416,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨2,64⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,40960,49152⟩ ⟨0,964279,985661,188416,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-21⟩ ⟨32,3⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,964279,974970,188416,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-39⟩ ⟨64,4⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,974970,985661,188416,196608⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_23_s_t_0)) (.splitR2 (.skip) (t6_23_s_t_1)))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_23_s_t_2) (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,964279,985661,180224,196608⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_2) (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6))))

def s2_tree_2552 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitT3 (.splitR4 (t6_1) (.splitT2 (t6_2) (t6_3))) (.splitR4 (t6_4) (.splitT4 (t6_5) (t6_6)))) (.splitR4 (t6_7) (.splitT4 (.splitT3 (.splitR3 (t6_8) (.splitR4 (t6_9) (.splitT2 (t6_10) (t6_11)))) (.splitR4 (t6_12) (.splitT2 (t6_13) (t6_14)))) (.splitT3 (.splitR4 (.splitT2 (t6_15) (t6_16)) (.splitT2 (.splitT4 (t6_17) (t6_18)) (t6_19))) (.splitR4 (t6_20) (.splitT2 (.splitT4 (t6_21) (t6_22)) (t6_23)))))))

theorem s2_cert_2552 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,814611,1048576,131072,196608⟩ s2_tree_2552 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitT2 (c6_2) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (c6_6)))) (combine6_splitR4 (c6_7) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitR4 (c6_12) (combine6_splitT2 (c6_13) (c6_14)))) (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (combine6_splitT4 (c6_17) (c6_18)) (c6_19))) (combine6_splitR4 (c6_20) (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)))))))

end DualSmale
