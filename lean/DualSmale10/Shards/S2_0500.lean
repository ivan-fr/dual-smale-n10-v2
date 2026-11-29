import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,943718,131072,163840⟩ ⟨1,837549,985661,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,985661,131072,163840⟩ ⟨1,837549,985661,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,985661,131072,163840⟩ ⟨1,837549,911605,0,65536⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨-5,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,985661,131072,147456⟩ ⟨1,911605,985661,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,964689,147456,163840⟩ ⟨1,911605,985661,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,985661,147456,155648⟩ ⟨1,911605,985661,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,985661,155648,163840⟩ ⟨1,911605,948633,0,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨64,-1⟩ ⟨10,59⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,985661,155648,163840⟩ ⟨1,948633,985661,0,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨64,11⟩ ⟨2,52⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,964689,985661,155648,163840⟩ ⟨1,948633,985661,0,16384⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,155648,163840⟩ ⟨1,948633,985661,16384,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,948633,985661,16384,32768⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (.splitR4 (t6_3_s_t_3) (.splitT4 (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7))))))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,985661,131072,163840⟩ ⟨1,911605,985661,0,32768⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7))))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨-10,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,985661,131072,147456⟩ ⟨1,911605,985661,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,964689,147456,163840⟩ ⟨1,911605,985661,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,985661,147456,155648⟩ ⟨1,911605,948633,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨59,14⟩ ⟨-2,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,985661,147456,155648⟩ ⟨1,948633,985661,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,985661,155648,163840⟩ ⟨1,911605,948633,32768,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨96,35⟩ ⟨15,-128⟩ ⟨23,-1⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,985661,155648,163840⟩ ⟨1,948633,985661,32768,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitT3 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,985661,131072,163840⟩ ⟨1,911605,985661,32768,65536⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,163840,196608⟩ ⟨1,837549,895876,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,927989,163840,180224⟩ ⟨1,895876,954203,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,29⟩ ⟨17,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,927989,954203,163840,180224⟩ ⟨1,895876,954203,0,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,163840,180224⟩ ⟨1,895876,954203,0,65536⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,901775,954203,180224,196608⟩ ⟨1,895876,954203,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,901775,927989,180224,196608⟩ ⟨1,895876,954203,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,927989,954203,180224,188416⟩ ⟨1,895876,954203,32768,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,13⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,927989,954203,188416,196608⟩ ⟨1,895876,954203,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨-13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,901775,954203,180224,196608⟩ ⟨1,895876,954203,0,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,901775,927989,180224,196608⟩ ⟨1,895876,954203,32768,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,4⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,927989,954203,180224,196608⟩ ⟨1,895876,954203,32768,65536⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitT4 (t6_7_s_t_4) (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,954203,180224,196608⟩ ⟨1,895876,954203,0,65536⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitT4 (t6_7_s_c_4) (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,985661,163840,196608⟩ ⟨1,837549,911605,0,65536⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,943718,163840,196608⟩ ⟨1,911605,985661,0,32768⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,8⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,943718,985661,163840,196608⟩ ⟨1,911605,985661,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,943718,985661,163840,196608⟩ ⟨1,911605,948633,0,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,943718,985661,163840,196608⟩ ⟨1,948633,985661,0,16384⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,943718,985661,163840,196608⟩ ⟨1,948633,985661,16384,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,943718,985661,163840,196608⟩ ⟨1,911605,985661,0,32768⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,985661,163840,196608⟩ ⟨1,911605,948633,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,948633,985661,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,948633,985661,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,948633,985661,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,948633,985661,0,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,948633,985661,0,32768⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,29⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,948633,985661,0,32768⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT3 (.splitR3 (t6_11_s_t_1) (.splitT3 (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))) (.splitR2 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,985661,163840,196608⟩ ⟨1,911605,985661,0,32768⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))) (combine6_splitR2 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,943718,163840,196608⟩ ⟨1,911605,985661,32768,65536⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,14⟩ ⟨-1,64⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,943718,969932,163840,196608⟩ ⟨1,911605,969932,32768,49152⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,7⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,917504,925696⟩ ⟨0,943718,969932,163840,196608⟩ ⟨1,911605,969932,49152,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,8⟩ ⟨1,32⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,925696,933888⟩ ⟨0,943718,969932,163840,196608⟩ ⟨1,911605,969932,49152,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,943718,985661,163840,196608⟩ ⟨1,911605,948633,32768,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,948633,985661,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,19⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,964689,985661,163840,180224⟩ ⟨1,948633,985661,32768,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,59⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,969932,985661,917504,925696⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,948633,985661,32768,65536⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨12,58⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,969932,985661,925696,933888⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,948633,985661,32768,65536⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (.splitT3 (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitT2 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,943718,985661,163840,196608⟩ ⟨1,911605,985661,32768,65536⟩ t6_13 = true := combine6_splitR2 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitT2 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,11⟩ ⟨6,64⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,943718,969932,163840,196608⟩ ⟨1,911605,969932,32768,49152⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,943718,969932,163840,180224⟩ ⟨1,911605,969932,49152,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,943718,969932,180224,196608⟩ ⟨1,911605,969932,49152,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,943718,985661,163840,196608⟩ ⟨1,911605,948633,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,37⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,948633,985661,32768,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,61⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,948633,985661,32768,65536⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,985661,163840,196608⟩ ⟨1,911605,985661,32768,65536⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,943718,131072,163840⟩ ⟨1,837549,985661,0,65536⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,985661,131072,163840⟩ ⟨1,837549,911605,0,65536⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,985661,131072,147456⟩ ⟨1,911605,985661,0,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,62⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,943718,985661,131072,147456⟩ ⟨1,911605,985661,0,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-31,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,943718,985661,131072,147456⟩ ⟨1,911605,985661,0,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,985661,131072,147456⟩ ⟨1,911605,985661,0,65536⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,964689,147456,163840⟩ ⟨1,911605,985661,0,65536⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨48,19⟩ ⟨8,-64⟩ ⟨11,0⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,985661,147456,163840⟩ ⟨1,911605,985661,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨48,19⟩ ⟨9,-64⟩ ⟨11,0⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,985661,147456,163840⟩ ⟨1,911605,985661,0,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,985661,147456,163840⟩ ⟨1,911605,985661,0,32768⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,985661,147456,155648⟩ ⟨1,911605,948633,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-21,-36⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,975175,147456,155648⟩ ⟨1,948633,985661,32768,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,948633,985661,32768,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,985661,155648,163840⟩ ⟨1,911605,948633,32768,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,975175,155648,163840⟩ ⟨1,948633,985661,32768,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,948633,985661,32768,49152⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,948633,985661,49152,65536⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,964689,985661,147456,163840⟩ ⟨1,911605,985661,32768,65536⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,943718,163840,196608⟩ ⟨1,837549,985661,0,65536⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,985661,163840,196608⟩ ⟨1,837549,911605,0,65536⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,62⟩ ⟨64,0⟩ ⟨0,2⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,954203,163840,180224⟩ ⟨1,911605,954203,0,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨54,3⟩ ⟨-10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,954203,180224,196608⟩ ⟨1,911605,954203,0,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,-6⟩ ⟨-26,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,954203,180224,196608⟩ ⟨1,911605,954203,32768,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,943718,985661,163840,196608⟩ ⟨1,911605,985661,0,65536⟩ t6_23 = true := combine6_splitT3 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨-43,92⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_24 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,911605,985661,0,65536⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,911605,948633,0,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨32,7⟩ ⟨0,31⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,948633,985661,0,16384⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨64,14⟩ ⟨2,52⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,948633,985661,16384,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-8⟩ ⟨24,53⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,948633,985661,16384,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,911605,948633,0,32768⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,948633,985661,0,32768⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,948633,985661,0,32768⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR4 (t6_25_s_t_4) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,163840,180224⟩ ⟨1,911605,985661,0,32768⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,911605,948633,32768,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,948633,985661,32768,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,975175,163840,172032⟩ ⟨1,948633,985661,32768,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,948633,985661,32768,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,911605,985661,32768,65536⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,911605,948633,32768,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,948633,985661,32768,49152⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,948633,985661,32768,49152⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,948633,985661,49152,65536⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,948633,985661,49152,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,911605,985661,32768,65536⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,15⟩ ⟨4,64⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,911605,985661,0,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,911605,948633,0,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,13⟩ ⟨3,64⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,948633,985661,0,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨4,64⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,985661,188416,196608⟩ ⟨1,948633,985661,0,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,911605,985661,0,32768⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,38⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,911605,985661,32768,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,911605,948633,32768,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,948633,985661,32768,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,948633,985661,32768,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,985661,188416,196608⟩ ⟨1,911605,948633,32768,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨102,19⟩ ⟨0,128⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,985661,188416,196608⟩ ⟨1,948633,985661,32768,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT3 (.splitR4 (t6_29_s_t_1) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,911605,985661,32768,65536⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_1) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,37⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,911605,985661,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,911605,948633,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,948633,985661,0,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,985661,188416,196608⟩ ⟨1,911605,948633,0,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,4⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,985661,188416,196608⟩ ⟨1,948633,985661,0,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,38⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,911605,985661,32768,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,911605,948633,32768,65536⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,23⟩ ⟨2,123⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,948633,985661,32768,65536⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (t6_30_s_t_0) (.splitT3 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)))) (.splitR2 (t6_30_s_t_5) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,911605,985661,0,65536⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)))) (combine6_splitR2 (t6_30_s_c_5) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-12⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,837549,906362,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,41⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,901775,975175,131072,163840⟩ ⟨1,906362,975175,0,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,906362,975175,0,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,938475,975175,163840,196608⟩ ⟨1,906362,975175,0,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,837549,975175,0,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR4 (t6_31_s_t_0) (.splitT3 (t6_31_s_t_1) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)))) (t6_31_s_t_4)
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,837549,975175,0,65536⟩ t6_31 = true := combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (t6_31_s_c_1) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)))) (t6_31_s_c_4)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,-7⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,837549,906362,0,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,906362,975175,0,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,906362,975175,0,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,837549,975175,0,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR4 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))) (t6_32_s_t_3)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,837549,975175,0,65536⟩ t6_32 = true := combine6_splitR2 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))) (t6_32_s_c_3)
private def t6_33 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,837549,924712,0,65536⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,924712,968293,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,21⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,968293,1011875,0,32768⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨12,58⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,968293,1011875,0,32768⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,968293,1011875,0,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,968293,1011875,0,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,968293,1011875,0,32768⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT3 (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR3 (t6_34_s_t_3) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,924712,1011875,0,32768⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,924712,968293,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨22,64⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,968293,1011875,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,19⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,968293,1011875,0,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,924712,968293,0,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,968293,1011875,0,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,968293,1011875,0,32768⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,968293,1011875,0,32768⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitR3 (t6_35_s_t_4) (.splitR2 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,924712,1011875,0,32768⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitR2 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,924712,1011875,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,924712,1011875,32768,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,4⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,924712,1011875,32768,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-14,64⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,924712,1011875,32768,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,924712,1011875,32768,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-22⟩ ⟨32,7⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,924712,1011875,32768,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR3 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,924712,1011875,32768,65536⟩ t6_36 = true := combine6_splitT3 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-18⟩ ⟨30,119⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,924712,1011875,32768,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,924712,968293,32768,65536⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,53⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,968293,1011875,32768,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,924712,1011875,32768,65536⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,924712,1011875,0,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,10⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,924712,1011875,0,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,924712,1011875,0,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,924712,1011875,0,32768⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,924712,1011875,32768,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,924712,1011875,32768,65536⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,924712,1011875,32768,65536⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,9⟩ ⟨-5,32⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,924712,1011875,32768,65536⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,924712,1011875,0,65536⟩ t6_38 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,837549,943062,0,65536⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨1,943062,986643,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,131072,139264⟩ ⟨1,986643,1030225,0,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-48⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,131072,139264⟩ ⟨1,986643,1030225,0,32768⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,943062,986643,0,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,986643,1030225,0,32768⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,986643,1030225,0,32768⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1030225,0,32768⟩ t6_40 = true := combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨1,943062,986643,32768,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,131072,139264⟩ ⟨1,986643,1030225,32768,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,131072,139264⟩ ⟨1,986643,1030225,32768,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,943062,986643,32768,65536⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,986643,1030225,32768,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,13⟩ ⟨-8,32⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨1,986643,1030225,32768,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1030225,32768,65536⟩ t6_41 = true := combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,943062,995819,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨1,995819,1039400,0,16384⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨1,995819,1039400,16384,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨1,995819,1048576,0,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,943062,995819,0,32768⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-48⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨1,995819,1039400,0,16384⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨1,995819,1039400,16384,32768⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨1,995819,1048576,0,32768⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (t6_42_s_t_0) (.splitR3 (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))) (.splitR4 (t6_42_s_t_4) (.splitR3 (.splitT4 (t6_42_s_t_5) (t6_42_s_t_6)) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,0,32768⟩ t6_42 = true := combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))) (combine6_splitR4 (t6_42_s_c_4) (combine6_splitR3 (combine6_splitT4 (t6_42_s_c_5) (t6_42_s_c_6)) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,943062,995819,32768,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,27⟩ ⟨-20,64⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,995819,1048576,32768,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,35⟩ ⟨-32,64⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,995819,1048576,32768,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,943062,995819,32768,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨1,995819,1048576,32768,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,20⟩ ⟨-13,64⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨1,995819,1048576,32768,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,32768,65536⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44 : Polar6DTree := .leaf2Pure 2 2
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,837549,943062,0,65536⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨1,943062,986643,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨64,13⟩ ⟨-3,61⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,147456,155648⟩ ⟨1,986643,1030225,0,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-47⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,147456,155648⟩ ⟨1,986643,1030225,0,32768⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨1,943062,986643,0,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,19⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,155648,163840⟩ ⟨1,986643,1030225,0,32768⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-22⟩ ⟨32,5⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,155648,163840⟩ ⟨1,986643,1030225,0,32768⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,943062,1030225,0,32768⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨1,943062,986643,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-49⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,147456,155648⟩ ⟨1,986643,1030225,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-45⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,147456,155648⟩ ⟨1,986643,1030225,32768,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨1,943062,986643,32768,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-49⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1021050,155648,163840⟩ ⟨1,986643,1030225,32768,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1021050,1030225,155648,163840⟩ ⟨1,986643,1030225,32768,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,943062,1030225,32768,65536⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,995819,0,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,995819,1048576,0,32768⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,995819,1048576,0,32768⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,995819,0,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,995819,1048576,0,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,995819,1048576,0,32768⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,0,32768⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,943062,995819,32768,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨1,995819,1048576,32768,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-42⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨1,995819,1048576,32768,49152⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-38⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨1,995819,1048576,49152,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,943062,995819,32768,65536⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,13⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨1,995819,1048576,32768,65536⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨1,995819,1048576,32768,65536⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)))) (.splitR4 (t6_48_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,32768,65536⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)))) (combine6_splitR4 (t6_48_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,837549,943062,0,65536⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,13⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,993525,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,19⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,993525,0,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨13,64⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,993525,32768,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨5,64⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,993525,32768,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,943062,1011875,0,65536⟩ t6_50 = true := combine6_splitT4 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,977468,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨10,64⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,977468,1011875,0,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,977468,0,32768⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,977468,1011875,0,32768⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,943062,977468,32768,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨-3,64⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨1,977468,1011875,32768,65536⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,943062,977468,32768,65536⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨1,977468,1011875,32768,65536⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT3 (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,943062,1011875,0,65536⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,13⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,943062,1011875,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,29⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,943062,1011875,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,18⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,943062,1011875,32768,65536⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,13⟩ ⟨5,64⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,943062,1011875,32768,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,943062,1011875,32768,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,943062,1011875,0,65536⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,15⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,943062,1011875,0,32768⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,943062,1011875,0,32768⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,943062,1011875,32768,65536⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨1,58⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,943062,1011875,32768,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,943062,1011875,0,65536⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,47⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1011875,0,32768⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨3,46⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1011875,32768,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,23⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1011875,0,32768⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,18⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1011875,32768,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1011875,0,65536⟩ t6_54 = true := combine6_splitT2 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-42⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,163840,172032⟩ ⟨1,943062,1017118,0,32768⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-45⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,172032,180224⟩ ⟨1,943062,1017118,0,32768⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,163840,172032⟩ ⟨1,943062,1017118,32768,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,172032,180224⟩ ⟨1,943062,1017118,32768,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,163840,180224⟩ ⟨1,943062,1017118,0,65536⟩ t6_55 = true := combine6_splitT4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,180224,196608⟩ ⟨1,943062,980090,0,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,180224,188416⟩ ⟨1,980090,1017118,0,32768⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,188416,196608⟩ ⟨1,980090,1017118,0,32768⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,17⟩ ⟨-9,64⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,1011875,1017118,180224,196608⟩ ⟨1,943062,1017118,32768,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,12⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,1011875,1017118,180224,196608⟩ ⟨1,943062,1017118,32768,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1017118,180224,196608⟩ ⟨1,943062,1017118,0,65536⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1030225,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,13⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1030225,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,7⟩ ⟨-1,32⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1030225,32768,65536⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1030225,32768,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1048576,0,65536⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,943062,995819,0,32768⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨11,64⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,995819,1048576,0,32768⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,943062,995819,0,32768⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,9⟩ ⟨4,64⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,995819,1048576,0,32768⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,943062,1048576,0,32768⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,943062,995819,32768,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,12⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,995819,1048576,32768,65536⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,943062,1048576,32768,65536⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,943062,995819,32768,65536⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,995819,1048576,32768,65536⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,995819,1048576,32768,65536⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitR4 (t6_59_s_t_3) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,943062,1048576,32768,65536⟩ t6_59 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,943062,1030225,0,32768⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,11⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,943062,1030225,0,32768⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,13⟩ ⟨0,64⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,943062,1030225,32768,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,13⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,943062,1030225,32768,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,943062,1048576,0,65536⟩ t6_60 = true := combine6_splitT4 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,943062,995819,0,32768⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,64⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,995819,1048576,0,32768⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,943062,995819,0,32768⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,995819,1048576,0,32768⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,943062,1048576,0,32768⟩ t6_61 = true := combine6_splitT3 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,943062,1048576,32768,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,943062,1048576,32768,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,943062,995819,32768,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,995819,1048576,32768,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,61⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,995819,1048576,32768,65536⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,943062,1048576,32768,65536⟩ t6_62 = true := combine6_splitT2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨1,837549,943062,0,65536⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,0,32768⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨19,53⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,0,32768⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,4⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,943062,1011875,32768,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨1,943062,1011875,32768,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-11⟩ ⟨16,57⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨1,943062,1011875,32768,65536⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,6⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,32768,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,32768,65536⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (.splitR3 (t6_64_s_t_2) (.splitT3 (t6_64_s_t_3) (t6_64_s_t_4))) (.splitR2 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,0,65536⟩ t6_64 = true := combine6_splitT4 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_64_s_c_2) (combine6_splitT3 (t6_64_s_c_3) (t6_64_s_c_4))) (combine6_splitR2 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,17⟩ ⟨-17,64⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,943062,1011875,0,32768⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,943062,1011875,0,32768⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,18⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,0,32768⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,943062,1011875,0,32768⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,0,32768⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,993525,131072,147456⟩ ⟨1,943062,1011875,32768,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨64,-11⟩ ⟨13,62⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,943062,1011875,32768,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨1,943062,1011875,32768,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,21⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,943062,1011875,32768,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-16⟩ ⟨19,58⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨1,943062,1011875,32768,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨1,943062,1011875,32768,65536⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR3 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR3 (t6_66_s_t_3) (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,32768,65536⟩ t6_66 = true := combine6_splitT3 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR3 (t6_66_s_c_3) (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,37⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,0,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,75⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,0,65536⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1011875,0,65536⟩ t6_67 = true := combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-48⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,1011875,1017118,131072,147456⟩ ⟨1,943062,1017118,0,32768⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-97⟩ ⟨128,-9⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,1011875,1017118,147456,163840⟩ ⟨1,943062,1017118,0,32768⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,1011875,1017118,131072,163840⟩ ⟨1,943062,1017118,32768,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,1011875,1017118,131072,163840⟩ ⟨1,943062,1017118,0,32768⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,1011875,1017118,131072,163840⟩ ⟨1,943062,1017118,32768,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (.skip) (t6_68_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_68_s_t_3)) (.splitR2 (.skip) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,0,65536⟩ t6_68 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,4⟩ ⟨1,32⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1048576,0,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,943062,995819,0,32768⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,995819,1048576,0,32768⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,943062,995819,0,32768⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,995819,1048576,0,32768⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT3 (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,0,32768⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,15⟩ ⟨-1,64⟩ ⟨0,0⟩ 9
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,943062,1048576,0,32768⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,995819,0,32768⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨1,995819,1048576,0,32768⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨1,995819,1048576,0,32768⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,0,32768⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,61⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,0,32768⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,995819,0,32768⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,11⟩ ⟨-1,31⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,0,16384⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,5⟩ ⟨2,32⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,16384,32768⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,0,32768⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,7⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1030225,32768,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-3⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,943062,1030225,32768,65536⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,26⟩ ⟨-19,64⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,32768,65536⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨1,943062,1048576,32768,65536⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,943062,995819,32768,65536⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,995819,1048576,32768,65536⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,943062,995819,32768,65536⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,16⟩ ⟨-13,32⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,995819,1048576,32768,65536⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitT3 (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7))))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,1048576,32768,65536⟩ t6_72 = true := combine6_splitR3 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨16,64⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,943062,1048576,32768,65536⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,32768,65536⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,32768,65536⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,6⟩ ⟨3,64⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,943062,1048576,32768,65536⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,26⟩ ⟨-16,64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,32768,65536⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,1048576,32768,65536⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR3 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR3 (t6_73_s_t_3) (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨1,943062,1048576,32768,65536⟩ t6_73 = true := combine6_splitT2 (combine6_splitR3 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR3 (t6_73_s_c_3) (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨14,64⟩ ⟨0,0⟩ 8
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,996146,163840,180224⟩ ⟨1,943062,1017118,0,32768⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,163840,172032⟩ ⟨1,943062,980090,0,32768⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,163840,172032⟩ ⟨1,980090,1017118,0,32768⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,172032,180224⟩ ⟨1,943062,980090,0,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,172032,180224⟩ ⟨1,980090,1017118,0,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitT3 (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,1017118,163840,180224⟩ ⟨1,943062,1017118,0,32768⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,996146,180224,196608⟩ ⟨1,943062,1017118,0,32768⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,180224,188416⟩ ⟨1,943062,980090,0,32768⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,14⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,180224,188416⟩ ⟨1,980090,1017118,0,32768⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,188416,196608⟩ ⟨1,943062,980090,0,32768⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,12⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,188416,196608⟩ ⟨1,980090,1017118,0,32768⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitT3 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR4 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,1017118,180224,196608⟩ ⟨1,943062,1017118,0,32768⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR4 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,58⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,950272,966656⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,943062,1017118,32768,65536⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,943062,980090,32768,65536⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-1,58⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,975175,1017118,163840,180224⟩ ⟨1,980090,1017118,32768,65536⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,27⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,950272,966656⟩ ⟨0,975175,1017118,180224,196608⟩ ⟨1,980090,1017118,32768,65536⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,943062,1017118,32768,65536⟩ t6_76 = true := combine6_splitR2 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨12,58⟩ ⟨0,0⟩ 8
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,943062,1017118,0,32768⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,943062,980090,0,32768⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,15⟩ ⟨0,32⟩ ⟨0,0⟩ 9
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,980090,1017118,0,32768⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1017118,163840,180224⟩ ⟨1,943062,1017118,32768,65536⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨3,58⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1017118,163840,180224⟩ ⟨1,943062,1017118,32768,65536⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1017118,180224,196608⟩ ⟨1,943062,1017118,32768,65536⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,59⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1017118,180224,196608⟩ ⟨1,943062,1017118,32768,65536⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT3 (.splitR2 (t6_77_s_t_3) (t6_77_s_t_4)) (.splitR2 (t6_77_s_t_5) (t6_77_s_t_6)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨1,943062,1017118,0,65536⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_77_s_c_3) (t6_77_s_c_4)) (combine6_splitR2 (t6_77_s_c_5) (t6_77_s_c_6)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨4,56⟩ ⟨0,0⟩ 9
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,943062,1011875,0,32768⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,54⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨1,943062,1011875,0,32768⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1048576,0,32768⟩ t6_78 = true := combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨1,943062,1030225,0,32768⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,9⟩ ⟨7,64⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨1,943062,1030225,0,32768⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,943062,995819,0,32768⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,995819,1048576,0,32768⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,995819,1048576,0,32768⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,995819,1048576,0,32768⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,995819,1048576,0,32768⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (.splitT2 (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4)) (.splitR2 (t6_79_s_t_5) (t6_79_s_t_6))))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,0,32768⟩ t6_79 = true := combine6_splitR3 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4)) (combine6_splitR2 (t6_79_s_c_5) (t6_79_s_c_6))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,943062,1030225,0,32768⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,12⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨1,943062,1030225,0,32768⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨1,943062,1048576,0,32768⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,9⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨1,943062,1048576,0,32768⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,943062,1048576,0,32768⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,943062,1048576,0,32768⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT2 (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitR2 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,0,32768⟩ t6_80 = true := combine6_splitR3 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitR2 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,943062,987954,32768,65536⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,27⟩ ⟨-7,94⟩ ⟨0,0⟩ 9
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,163840,180224⟩ ⟨1,987954,1032847,32768,65536⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,45⟩ ⟨0,0⟩ 9
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,32768,65536⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,995819,32768,65536⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,995819,1048576,32768,65536⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,48⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,32768,65536⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitR4 (t6_81_s_t_0) (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR4 (t6_81_s_t_3) (.splitR3 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,32768,65536⟩ t6_81 = true := combine6_splitR2 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR4 (t6_81_s_c_3) (combine6_splitR3 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,943062,987954,32768,65536⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-3,46⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,163840,180224⟩ ⟨1,987954,1032847,32768,65536⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-2,45⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,32768,65536⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,995819,32768,65536⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,995819,1048576,32768,65536⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,12⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,32768,65536⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitR4 (t6_82_s_t_0) (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR4 (t6_82_s_t_3) (.splitR3 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,32768,65536⟩ t6_82 = true := combine6_splitR2 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR4 (t6_82_s_c_3) (combine6_splitR3 (t6_82_s_c_4) (t6_82_s_c_5)))

def s2_tree_0500 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitT3 (.splitR3 (t6_0) (.splitR2 (t6_1) (.splitR4 (t6_2) (.splitT4 (t6_3) (t6_4))))) (.splitR2 (.splitR4 (t6_5) (.splitT3 (t6_6) (t6_7))) (.splitR4 (t6_8) (.splitT4 (.splitR3 (t6_9) (.splitT2 (t6_10) (t6_11))) (.splitR3 (t6_12) (.splitT2 (t6_13) (t6_14))))))) (.splitT3 (.splitR3 (t6_15) (.splitR4 (t6_16) (.splitT3 (t6_17) (.splitR3 (t6_18) (.splitT4 (t6_19) (t6_20)))))) (.splitR3 (t6_21) (.splitR4 (t6_22) (.splitR2 (t6_23) (.splitT3 (.splitR3 (t6_24) (.splitT4 (t6_25) (.splitT3 (t6_26) (t6_27)))) (.splitT2 (.splitT4 (t6_28) (t6_29)) (t6_30)))))))) (.splitR3 (.splitT2 (t6_31) (t6_32)) (.splitT2 (.splitT3 (.splitR3 (.splitR4 (t6_33) (.splitR2 (.splitT4 (.splitT2 (t6_34) (t6_35)) (.splitT2 (t6_36) (t6_37))) (t6_38))) (.splitT3 (.splitR4 (t6_39) (.splitR3 (.splitT4 (t6_40) (t6_41)) (.splitT4 (t6_42) (t6_43)))) (.splitR4 (t6_44) (.splitR3 (.splitT4 (t6_45) (t6_46)) (.splitT4 (t6_47) (t6_48)))))) (.splitR4 (t6_49) (.splitR3 (.splitR2 (.splitT3 (.splitR3 (t6_50) (t6_51)) (.splitT2 (t6_52) (t6_53))) (t6_54)) (.splitR2 (.splitT3 (t6_55) (t6_56)) (.splitT3 (.splitR3 (t6_57) (.splitT4 (t6_58) (t6_59))) (.splitR3 (t6_60) (.splitT4 (t6_61) (t6_62)))))))) (.splitR4 (t6_63) (.splitT3 (.splitR3 (.splitR2 (.splitT2 (t6_64) (.splitT4 (t6_65) (t6_66))) (t6_67)) (.splitR2 (t6_68) (.splitT4 (.splitT2 (.splitT3 (t6_69) (t6_70)) (t6_71)) (.splitT3 (t6_72) (t6_73))))) (.splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_74) (t6_75)) (t6_76)) (t6_77)) (.splitT4 (.splitR3 (t6_78) (.splitT3 (t6_79) (t6_80))) (.splitT2 (t6_81) (t6_82))))))))

theorem s2_cert_0500 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,837549,1048576,0,65536⟩ s2_tree_0500 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (c6_4))))) (combine6_splitR2 (combine6_splitR4 (c6_5) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitR4 (c6_8) (combine6_splitT4 (combine6_splitR3 (c6_9) (combine6_splitT2 (c6_10) (c6_11))) (combine6_splitR3 (c6_12) (combine6_splitT2 (c6_13) (c6_14))))))) (combine6_splitT3 (combine6_splitR3 (c6_15) (combine6_splitR4 (c6_16) (combine6_splitT3 (c6_17) (combine6_splitR3 (c6_18) (combine6_splitT4 (c6_19) (c6_20)))))) (combine6_splitR3 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitR2 (c6_23) (combine6_splitT3 (combine6_splitR3 (c6_24) (combine6_splitT4 (c6_25) (combine6_splitT3 (c6_26) (c6_27)))) (combine6_splitT2 (combine6_splitT4 (c6_28) (c6_29)) (c6_30)))))))) (combine6_splitR3 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_33) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_34) (c6_35)) (combine6_splitT2 (c6_36) (c6_37))) (c6_38))) (combine6_splitT3 (combine6_splitR4 (c6_39) (combine6_splitR3 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (c6_42) (c6_43)))) (combine6_splitR4 (c6_44) (combine6_splitR3 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (c6_47) (c6_48)))))) (combine6_splitR4 (c6_49) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_50) (c6_51)) (combine6_splitT2 (c6_52) (c6_53))) (c6_54)) (combine6_splitR2 (combine6_splitT3 (c6_55) (c6_56)) (combine6_splitT3 (combine6_splitR3 (c6_57) (combine6_splitT4 (c6_58) (c6_59))) (combine6_splitR3 (c6_60) (combine6_splitT4 (c6_61) (c6_62)))))))) (combine6_splitR4 (c6_63) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_64) (combine6_splitT4 (c6_65) (c6_66))) (c6_67)) (combine6_splitR2 (c6_68) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_69) (c6_70)) (c6_71)) (combine6_splitT3 (c6_72) (c6_73))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_74) (c6_75)) (c6_76)) (c6_77)) (combine6_splitT4 (combine6_splitR3 (c6_78) (combine6_splitT3 (c6_79) (c6_80))) (combine6_splitT2 (c6_81) (c6_82))))))))

end DualSmale
