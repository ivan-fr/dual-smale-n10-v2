import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,943718,131072,163840⟩ ⟨1,837549,985661,65536,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,943718,985661,131072,163840⟩ ⟨1,837549,985661,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,943718,985661,131072,163840⟩ ⟨1,837549,911605,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-25,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,943718,985661,131072,147456⟩ ⟨1,911605,985661,65536,131072⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,943718,964689,147456,163840⟩ ⟨1,911605,985661,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,62⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,964689,985661,147456,163840⟩ ⟨1,911605,985661,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,943718,964689,147456,163840⟩ ⟨1,911605,985661,98304,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,964689,985661,147456,163840⟩ ⟨1,911605,985661,98304,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,943718,964689,147456,163840⟩ ⟨1,911605,985661,65536,98304⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-34,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,964689,985661,147456,163840⟩ ⟨1,911605,985661,65536,98304⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,943718,964689,147456,163840⟩ ⟨1,911605,985661,98304,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,964689,985661,147456,163840⟩ ⟨1,911605,985661,98304,131072⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT4 (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR3 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,943718,985661,147456,163840⟩ ⟨1,911605,985661,65536,131072⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR3 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,943718,131072,163840⟩ ⟨1,837549,985661,65536,131072⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,131072,147456⟩ ⟨1,837549,911605,65536,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,964689,131072,147456⟩ ⟨1,911605,985661,65536,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,131072,139264⟩ ⟨1,911605,985661,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,139264,147456⟩ ⟨1,911605,985661,65536,98304⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-20,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,131072,147456⟩ ⟨1,911605,985661,98304,131072⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR3 (t6_6_s_t_1) (.splitT4 (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,131072,147456⟩ ⟨1,837549,985661,65536,131072⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR3 (t6_6_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4)))
private def t6_7 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,147456,163840⟩ ⟨1,837549,911605,65536,131072⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨-24,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,964689,147456,163840⟩ ⟨1,911605,985661,65536,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,55⟩ ⟨64,10⟩ ⟨0,5⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,964689,985661,147456,163840⟩ ⟨1,911605,985661,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,147456,155648⟩ ⟨1,911605,948633,98304,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,975175,147456,155648⟩ ⟨1,948633,985661,98304,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,10⟩ ⟨4,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,147456,155648⟩ ⟨1,948633,985661,98304,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,985661,155648,163840⟩ ⟨1,911605,948633,98304,131072⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,975175,155648,163840⟩ ⟨1,948633,985661,98304,131072⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-31⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,948633,985661,98304,131072⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_8_s_t_1)) (.splitT3 (.splitR4 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitR4 (t6_8_s_t_5) (.splitR3 (t6_8_s_t_6) (t6_8_s_t_7)))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,985661,147456,163840⟩ ⟨1,911605,985661,65536,131072⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitR4 (t6_8_s_c_5) (combine6_splitR3 (t6_8_s_c_6) (t6_8_s_c_7)))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-20,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,943718,163840,196608⟩ ⟨1,837549,985661,65536,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,837549,911605,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-29⟩ ⟨-43,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,964689,163840,172032⟩ ⟨1,911605,964689,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-30,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,964689,163840,172032⟩ ⟨1,911605,964689,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,954203,172032,180224⟩ ⟨1,911605,954203,65536,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,943718,954203,172032,180224⟩ ⟨1,911605,954203,65536,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,954203,964689,172032,180224⟩ ⟨1,911605,964689,65536,98304⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-36⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,954203,964689,172032,180224⟩ ⟨1,911605,964689,65536,98304⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,911605,964689,65536,98304⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-8⟩ ⟨-10,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,964689,163840,172032⟩ ⟨1,911605,964689,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,954203,172032,180224⟩ ⟨1,911605,964689,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,954203,964689,172032,180224⟩ ⟨1,911605,964689,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,911605,964689,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,49⟩ ⟨64,3⟩ ⟨0,13⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,911605,964689,98304,131072⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT3 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,911605,964689,98304,131072⟩ t6_12 = true := combine6_splitT2 (combine6_splitT3 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,911605,948633,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,964689,975175,163840,172032⟩ ⟨1,948633,975175,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,975175,163840,172032⟩ ⟨1,948633,975175,65536,98304⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,948633,985661,65536,81920⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,948633,985661,81920,98304⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,948633,985661,65536,81920⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,948633,985661,81920,98304⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR3 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT2 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,911605,985661,65536,98304⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,911605,948633,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,948633,975175,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-36⟩ ⟨64,14⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,948633,975175,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,948633,985661,65536,81920⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,948633,985661,81920,98304⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,948633,985661,65536,81920⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,948633,985661,81920,98304⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR3 (.splitT2 (.splitR2 (.skip) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT2 (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,911605,985661,65536,98304⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,911605,948633,98304,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,964689,975175,163840,172032⟩ ⟨1,948633,985661,98304,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,948633,985661,98304,114688⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-31⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,948633,985661,114688,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,975175,163840,172032⟩ ⟨1,948633,985661,98304,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,948633,985661,98304,114688⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,948633,985661,114688,131072⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (.splitR3 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR3 (t6_15_s_t_4) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,911605,985661,98304,131072⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,911605,948633,98304,131072⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-10⟩ ⟨0,0⟩ 9
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,948633,975175,98304,131072⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,948633,975175,98304,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-33⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,948633,985661,98304,114688⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,-11⟩ ⟨0,0⟩ 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,948633,985661,114688,131072⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,948633,985661,98304,114688⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,948633,985661,114688,131072⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR3 (.splitT2 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT2 (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,964689,985661,172032,180224⟩ ⟨1,911605,985661,98304,131072⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,837549,911605,65536,131072⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,943718,964689,180224,188416⟩ ⟨1,911605,964689,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,49⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,943718,964689,180224,188416⟩ ⟨1,911605,964689,65536,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,954203,188416,196608⟩ ⟨1,911605,964689,65536,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-34⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,954203,964689,188416,196608⟩ ⟨1,911605,964689,65536,81920⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,954203,964689,188416,196608⟩ ⟨1,911605,964689,81920,98304⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,911605,964689,65536,98304⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,10⟩ ⟨3,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,954203,180224,188416⟩ ⟨1,911605,964689,98304,131072⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,954203,964689,180224,188416⟩ ⟨1,911605,964689,98304,131072⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-30,57⟩ ⟨64,11⟩ ⟨1,11⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,954203,188416,196608⟩ ⟨1,911605,964689,98304,131072⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,954203,964689,188416,196608⟩ ⟨1,911605,964689,98304,114688⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,954203,964689,188416,196608⟩ ⟨1,911605,964689,114688,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR3 (t6_19_s_t_2) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,911605,964689,98304,131072⟩ t6_19 = true := combine6_splitT3 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,911605,948633,65536,98304⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,975175,180224,188416⟩ ⟨1,948633,985661,65536,98304⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,948633,985661,65536,98304⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,964689,985661,188416,196608⟩ ⟨1,911605,948633,65536,98304⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,-1⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,964689,975175,188416,196608⟩ ⟨1,948633,975175,65536,98304⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-69⟩ ⟨128,12⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,948633,985661,65536,81920⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,948633,985661,81920,98304⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (t6_20_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)))) (.splitR4 (t6_20_s_t_3) (.splitR3 (.splitR2 (.skip) (t6_20_s_t_4)) (.splitT4 (t6_20_s_t_5) (.splitR2 (.skip) (t6_20_s_t_6)))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,911605,985661,65536,98304⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_4)) (combine6_splitT4 (t6_20_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_6)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,911605,985661,98304,131072⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,14⟩ ⟨-8,64⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,911605,985661,98304,131072⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,911605,985661,98304,131072⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,911605,985661,98304,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,911605,985661,98304,131072⟩ t6_21 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨-14,62⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_22 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,911605,985661,65536,131072⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,6⟩ ⟨-6,32⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨0,943718,969932,180224,196608⟩ ⟨1,911605,969932,65536,98304⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨0,943718,969932,180224,196608⟩ ⟨1,911605,969932,65536,98304⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,45⟩ ⟨64,0⟩ ⟨1,10⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,943718,969932,180224,188416⟩ ⟨1,911605,969932,98304,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-26,36⟩ ⟨64,10⟩ ⟨0,13⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨0,943718,969932,188416,196608⟩ ⟨1,911605,969932,98304,131072⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,9⟩ ⟨-4,64⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨0,943718,969932,188416,196608⟩ ⟨1,911605,969932,98304,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (.splitT2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,911605,985661,65536,131072⟩ t6_23 = true := combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (combine6_splitT2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,911605,948633,65536,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨3,56⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,948633,985661,65536,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,911605,948633,65536,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,948633,985661,65536,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,948633,985661,65536,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,911605,985661,98304,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,2⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,911605,985661,98304,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,1⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,911605,985661,98304,131072⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)))) (.splitR3 (t6_24_s_t_5) (.splitT2 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,911605,985661,65536,131072⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)))) (combine6_splitR3 (t6_24_s_c_5) (combine6_splitT2 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,901775,1017118,131072,196608⟩ ⟨1,837549,927333,65536,131072⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,901775,959446,131072,163840⟩ ⟨1,927333,1017118,65536,131072⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1001389,131072,163840⟩ ⟨1,927333,964361,65536,98304⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1001389,131072,147456⟩ ⟨1,964361,1001389,65536,98304⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1001389,147456,163840⟩ ⟨1,964361,1001389,65536,98304⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,1017118,65536,98304⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,972225,65536,98304⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,44⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,972225,1017118,65536,98304⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,38⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,972225,1017118,65536,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,65536,81920⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,34⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,81920,98304⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,65536,81920⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,17⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,81920,98304⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT2 (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitT4 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,1017118,65536,98304⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitT4 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,959446,988282,131072,147456⟩ ⟨1,927333,1017118,98304,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,988282,1017118,131072,147456⟩ ⟨1,927333,1017118,98304,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨64,1⟩ ⟨-1,60⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,131072,147456⟩ ⟨1,927333,1017118,98304,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1001389,147456,163840⟩ ⟨1,927333,964361,98304,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1001389,147456,163840⟩ ⟨1,964361,1001389,98304,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,927333,972225,98304,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,972225,1017118,98304,131072⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,972225,1017118,98304,131072⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR2 (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR4 (t6_29_s_t_5) (.splitR3 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,1017118,98304,131072⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR4 (t6_29_s_c_5) (combine6_splitR3 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,131072,163840⟩ ⟨1,927333,964361,65536,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,131072,147456⟩ ⟨1,964361,1001389,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,147456,163840⟩ ⟨1,964361,1001389,65536,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,1017118,65536,98304⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,972225,65536,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,20⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,972225,1017118,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,40⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,972225,1017118,65536,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,35⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,65536,81920⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,81920,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,37⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,65536,81920⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,35⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,81920,98304⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT3 (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT2 (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,1017118,65536,98304⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,927333,1017118,98304,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,927333,972225,98304,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,972225,1017118,98304,131072⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,53⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,972225,1017118,98304,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,927333,1017118,98304,131072⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-22⟩ ⟨26,64⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,927333,1017118,98304,131072⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,1⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,927333,1017118,98304,131072⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR3 (t6_32_s_t_4) (.splitR2 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,1017118,98304,131072⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR3 (t6_32_s_c_4) (combine6_splitR2 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,901775,959446,163840,196608⟩ ⟨1,927333,1017118,65536,131072⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1001389,163840,196608⟩ ⟨1,927333,964361,65536,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,59⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,964361,1001389,65536,98304⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,30⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,964361,1001389,65536,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨4,58⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,964361,1001389,65536,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨2,60⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,964361,1001389,65536,98304⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT2 (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1017118,163840,196608⟩ ⟨1,927333,1017118,65536,98304⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,163840,196608⟩ ⟨1,927333,972225,65536,98304⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,972225,1017118,65536,98304⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,972225,1017118,65536,98304⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨3,46⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,65536,98304⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,46⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,65536,98304⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT3 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,163840,196608⟩ ⟨1,927333,1017118,65536,98304⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1001389,163840,196608⟩ ⟨1,927333,964361,98304,131072⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,964361,1001389,98304,131072⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨-7,58⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,991232⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,964361,1001389,98304,131072⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,964361,1001389,98304,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨11,56⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,991232,999424⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,964361,1001389,98304,131072⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,959446,1017118,163840,196608⟩ ⟨1,927333,1017118,98304,131072⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,163840,196608⟩ ⟨1,927333,972225,98304,131072⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,972225,1017118,98304,114688⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,972225,1017118,98304,114688⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,972225,1017118,114688,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,972225,1017118,114688,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,972225,1017118,98304,114688⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,972225,1017118,98304,114688⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,972225,1017118,114688,131072⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,972225,1017118,114688,131072⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,163840,180224⟩ ⟨1,972225,1017118,98304,131072⟩ t6_38 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,6⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,98304,114688⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,972225,1017118,114688,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,991232⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,972225,1017118,114688,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨2,47⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,98304,114688⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,972225,1017118,114688,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,991232,999424⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,972225,1017118,114688,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (t6_39_s_t_3) (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,98304,131072⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (t6_39_s_c_3) (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,163840,196608⟩ ⟨1,927333,964361,65536,98304⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨-1,29⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,964361,1001389,65536,98304⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-2,59⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,964361,1001389,65536,98304⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,58⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,964361,1001389,65536,98304⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨22,56⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,964361,1001389,65536,98304⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT2 (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1017118,163840,196608⟩ ⟨1,927333,1017118,65536,98304⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,163840,196608⟩ ⟨1,927333,972225,65536,98304⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,11⟩ ⟨0,34⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,1017118,163840,180224⟩ ⟨1,972225,1017118,65536,98304⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,9⟩ ⟨0,33⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,1017118,163840,180224⟩ ⟨1,972225,1017118,65536,81920⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨64,-1⟩ ⟨2,29⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,1017118,163840,180224⟩ ⟨1,972225,1017118,81920,98304⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,972225,1017118,65536,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,58⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,972225,1017118,65536,98304⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT3 (.splitT2 (t6_41_s_t_1) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,163840,196608⟩ ⟨1,927333,1017118,65536,98304⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_1) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1001389,163840,196608⟩ ⟨1,927333,964361,98304,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,964361,1001389,98304,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,61⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1007616⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,964361,1001389,98304,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,163840,180224⟩ ⟨1,964361,1001389,98304,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-3,56⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1007616,1015808⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,964361,1001389,98304,131072⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT2 (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨0,959446,1017118,163840,196608⟩ ⟨1,927333,1017118,98304,131072⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,163840,196608⟩ ⟨1,927333,972225,98304,131072⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,972225,1017118,98304,114688⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,972225,1017118,98304,114688⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,972225,1017118,114688,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,972225,1017118,114688,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,-5⟩ ⟨4,30⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,1017118,163840,180224⟩ ⟨1,972225,1017118,98304,114688⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,972225,1017118,114688,131072⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,972225,1017118,114688,131072⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (t6_44_s_t_4) (.splitR3 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,163840,180224⟩ ⟨1,972225,1017118,98304,131072⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (t6_44_s_c_4) (combine6_splitR3 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-2,47⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,98304,114688⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,972225,1017118,114688,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1007616⟩ ⟨0,988282,1017118,180224,196608⟩ ⟨1,972225,1017118,114688,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,23⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,98304,114688⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,47⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1007616,1015808⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,114688,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,98304,131072⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,837549,943062,65536,131072⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,943062,1048576,65536,131072⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,131072,163840⟩ ⟨1,943062,987954,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,65536,98304⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨15,34⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1032847,147456,163840⟩ ⟨1,987954,1032847,65536,98304⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨64,5⟩ ⟨0,33⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1032847,147456,163840⟩ ⟨1,987954,1032847,65536,98304⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,995819,65536,98304⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,995819,1048576,65536,98304⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-5,51⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,65536,98304⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR4 (t6_48_s_t_0) (.splitT3 (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4)))) (.splitR4 (t6_48_s_t_5) (.splitR3 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,65536,98304⟩ t6_48 = true := combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4)))) (combine6_splitR4 (t6_48_s_c_5) (combine6_splitR3 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨11,32⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1048576,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,943062,987954,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨1,58⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,987954,1032847,65536,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,995819,65536,98304⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-2,47⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,65536,98304⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitR2 (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,65536,98304⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,131072,163840⟩ ⟨1,943062,987954,65536,98304⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨64,1⟩ ⟨-1,34⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1032847,131072,147456⟩ ⟨1,987954,1032847,65536,98304⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-19⟩ ⟨10,35⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1032847,131072,147456⟩ ⟨1,987954,1032847,65536,98304⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,4⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1032847,147456,163840⟩ ⟨1,987954,1032847,65536,81920⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,9⟩ ⟨64,9⟩ ⟨-5,32⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1032847,147456,163840⟩ ⟨1,987954,1032847,81920,98304⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨64,4⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1032847,147456,163840⟩ ⟨1,987954,1032847,65536,81920⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨64,2⟩ ⟨0,28⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1032847,147456,163840⟩ ⟨1,987954,1032847,81920,98304⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitT3 (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT2 (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,65536,98304⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,995819,65536,98304⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,995819,1048576,65536,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,12⟩ ⟨-5,33⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,65536,81920⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,5⟩ ⟨-2,33⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1007616⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,81920,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,9⟩ ⟨64,0⟩ ⟨0,33⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1007616,1015808⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,81920,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitT4 (t6_51_s_t_2) (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4))))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,65536,98304⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitT4 (t6_51_s_c_2) (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,943062,987954,65536,98304⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨2,45⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1032847,163840,180224⟩ ⟨1,987954,1032847,65536,98304⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,47⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1032847,163840,180224⟩ ⟨1,987954,1032847,65536,98304⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,22⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,999424,1007616⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,65536,98304⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨3,45⟩ ⟨0,0⟩ 9
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1007616,1015808⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,65536,98304⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,995819,65536,98304⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,995819,1048576,65536,98304⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,46⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,65536,98304⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitR4 (t6_52_s_t_0) (.splitT3 (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitR4 (t6_52_s_t_5) (.splitR3 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,65536,98304⟩ t6_52 = true := combine6_splitR2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitR4 (t6_52_s_c_5) (combine6_splitR3 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,131072,163840⟩ ⟨1,943062,987954,98304,131072⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1004011,131072,147456⟩ ⟨1,987954,1032847,98304,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,1⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1004011,1032847,131072,147456⟩ ⟨1,987954,1032847,98304,131072⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1004011,147456,163840⟩ ⟨1,987954,1032847,98304,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨2,64⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1004011,1032847,147456,163840⟩ ⟨1,987954,1032847,98304,131072⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,98304,131072⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,995819,98304,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,995819,1048576,98304,131072⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-4,53⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,98304,114688⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,54⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,114688,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)))
private theorem c6_54 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,98304,131072⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,40⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1048576,98304,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,3⟩ ⟨-2,64⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,98304,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,995819,98304,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,52⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,98304,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,98304,131072⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,943062,987954,98304,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,987954,1032847,98304,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,987954,1032847,98304,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-1,46⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,98304,114688⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-2,47⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,983040,991232⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,114688,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨13,90⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,991232,999424⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,98304,131072⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT3 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT2 (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,98304,131072⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,995819,98304,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,995819,1048576,98304,131072⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨11,48⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,98304,114688⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,49⟩ ⟨0,0⟩ 9
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,114688,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,98304,131072⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,6⟩ ⟨0,33⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1048576,98304,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,943062,987954,98304,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,29⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨0,1011875,1032847,163840,196608⟩ ⟨1,987954,1032847,98304,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,943062,995819,98304,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,98304,114688⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-1,49⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,114688,131072⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitR2 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR4 (t6_58_s_t_3) (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,98304,131072⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,1017118,131072,196608⟩ ⟨1,837549,927333,65536,131072⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,959446,131072,163840⟩ ⟨1,927333,1017118,65536,131072⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,959446,1001389,131072,163840⟩ ⟨1,927333,964361,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,48⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,959446,1001389,131072,147456⟩ ⟨1,964361,1001389,65536,98304⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,959446,1001389,147456,163840⟩ ⟨1,964361,1001389,65536,98304⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,1017118,65536,98304⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,972225,65536,98304⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,20⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,972225,1017118,65536,98304⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-23,30⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,65536,81920⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,15⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,65536,81920⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,35⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,81920,98304⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-23,30⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,81920,98304⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT3 (t6_62_s_t_1) (.splitT4 (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,1017118,65536,98304⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT3 (t6_62_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,959446,988282,131072,147456⟩ ⟨1,927333,1017118,98304,131072⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,988282,1017118,131072,139264⟩ ⟨1,927333,1017118,98304,131072⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,0⟩ ⟨0,61⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,988282,1017118,131072,139264⟩ ⟨1,927333,1017118,98304,131072⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,988282,1017118,139264,147456⟩ ⟨1,927333,1017118,98304,131072⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,988282,1017118,139264,147456⟩ ⟨1,927333,972225,98304,131072⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,988282,1017118,139264,147456⟩ ⟨1,972225,1017118,98304,131072⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT3 (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,927333,1017118,98304,131072⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,-2⟩ ⟨-2,62⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,927333,1017118,98304,131072⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,927333,972225,98304,131072⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,35⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,98304,114688⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-38,69⟩ ⟨128,32⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,114688,131072⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,39⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,98304,114688⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,34⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,972225,1017118,114688,131072⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (.splitT2 (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,959446,1017118,147456,163840⟩ ⟨1,927333,1017118,98304,131072⟩ t6_64 = true := combine6_splitR2 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,972225,65536,98304⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,40⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,972225,1017118,65536,98304⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,40⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,959446,1017118,131072,147456⟩ ⟨1,972225,1017118,65536,98304⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,972225,1017118,65536,98304⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,972225,1017118,65536,98304⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (.splitT3 (t6_65_s_t_2) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,1017118,65536,98304⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (combine6_splitT3 (t6_65_s_c_2) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,959446,1001389,131072,163840⟩ ⟨1,927333,964361,98304,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,52⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,959446,1001389,131072,147456⟩ ⟨1,964361,1001389,98304,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,959446,1001389,147456,163840⟩ ⟨1,964361,1001389,98304,131072⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,972225,98304,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,959446,988282,131072,147456⟩ ⟨1,972225,1017118,98304,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,988282,1017118,131072,147456⟩ ⟨1,972225,1017118,98304,131072⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,959446,988282,147456,163840⟩ ⟨1,972225,1017118,98304,131072⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,988282,1017118,147456,163840⟩ ⟨1,972225,1017118,98304,131072⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR4 (t6_66_s_t_0) (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (.splitT3 (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR3 (t6_66_s_t_6) (t6_66_s_t_7))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,959446,1017118,131072,163840⟩ ⟨1,927333,1017118,98304,131072⟩ t6_66 = true := combine6_splitR2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR3 (t6_66_s_c_6) (t6_66_s_c_7))))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,959446,163840,196608⟩ ⟨1,927333,1017118,65536,131072⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,927333,988282,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,927333,988282,98304,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,927333,988282,65536,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,927333,988282,98304,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,959446,988282,163840,180224⟩ ⟨1,927333,1017118,65536,131072⟩ t6_68 = true := combine6_splitT2 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,988282,1017118,163840,172032⟩ ⟨1,927333,1017118,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,6⟩ ⟨-4,32⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,988282,1017118,163840,172032⟩ ⟨1,927333,1017118,65536,98304⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,988282,1017118,172032,180224⟩ ⟨1,927333,1017118,65536,98304⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨1,64⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,988282,1017118,172032,180224⟩ ⟨1,927333,1017118,65536,98304⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨9,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,927333,1017118,65536,98304⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,927333,1017118,65536,98304⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,927333,1017118,65536,98304⟩ t6_69 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-47⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,988282,1002700,163840,172032⟩ ⟨1,927333,1017118,98304,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1002700,1017118,163840,172032⟩ ⟨1,927333,972225,98304,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1002700,1017118,163840,172032⟩ ⟨1,972225,1017118,98304,114688⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-47⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1002700,1017118,163840,172032⟩ ⟨1,972225,1017118,114688,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-23⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,988282,1002700,172032,180224⟩ ⟨1,927333,1017118,98304,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1002700,1017118,172032,180224⟩ ⟨1,927333,972225,98304,131072⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-48⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1002700,1017118,172032,180224⟩ ⟨1,972225,1017118,98304,114688⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-23⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1002700,1017118,172032,180224⟩ ⟨1,972225,1017118,114688,131072⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (t6_70_s_t_0) (.splitR4 (t6_70_s_t_1) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitR3 (t6_70_s_t_4) (.splitR4 (t6_70_s_t_5) (.splitT4 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,988282,1017118,163840,180224⟩ ⟨1,927333,1017118,98304,131072⟩ t6_70 = true := combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (combine6_splitR4 (t6_70_s_c_1) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitR3 (t6_70_s_c_4) (combine6_splitR4 (t6_70_s_c_5) (combine6_splitT4 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-26⟩ ⟨31,51⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,927333,1017118,65536,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,988282,1017118,180224,188416⟩ ⟨1,927333,1017118,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-1⟩ ⟨7,64⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,988282,1017118,180224,188416⟩ ⟨1,927333,1017118,65536,98304⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,988282,1017118,188416,196608⟩ ⟨1,927333,1017118,65536,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,988282,1017118,188416,196608⟩ ⟨1,927333,972225,65536,98304⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨7,58⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,988282,1017118,188416,196608⟩ ⟨1,972225,1017118,65536,98304⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT3 (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR2 (t6_71_s_t_3) (.splitR4 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,927333,1017118,65536,98304⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR2 (t6_71_s_c_3) (combine6_splitR4 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,927333,964361,98304,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,56⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,959446,1001389,180224,196608⟩ ⟨1,964361,1001389,98304,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,927333,972225,98304,131072⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,46⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,98304,114688⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,47⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1024000⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,114688,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,5⟩ ⟨0,32⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,98304,114688⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1024000,1032192⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,114688,131072⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (.splitT2 (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4)) (.splitT4 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,927333,1017118,98304,131072⟩ t6_72 = true := combine6_splitR2 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4)) (combine6_splitT4 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨-3,58⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,927333,1017118,65536,98304⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,927333,972225,65536,98304⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,22⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,65536,81920⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,972225,1017118,81920,98304⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,927333,1017118,65536,98304⟩ t6_73 = true := combine6_splitR2 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,62⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,959446,988282,180224,196608⟩ ⟨1,927333,1017118,98304,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,988282,1002700,180224,188416⟩ ⟨1,927333,1017118,98304,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,1002700,1017118,180224,188416⟩ ⟨1,927333,972225,98304,131072⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨11,64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,1002700,1017118,180224,188416⟩ ⟨1,972225,1017118,98304,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,988282,1017118,188416,196608⟩ ⟨1,927333,1017118,98304,131072⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,988282,1017118,188416,196608⟩ ⟨1,927333,972225,98304,131072⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,61⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,988282,1017118,188416,196608⟩ ⟨1,972225,1017118,98304,131072⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitT3 (.splitR3 (t6_74_s_t_1) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR2 (t6_74_s_t_4) (.splitR4 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,959446,1017118,180224,196608⟩ ⟨1,927333,1017118,98304,131072⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_74_s_c_1) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR2 (t6_74_s_c_4) (combine6_splitR4 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,837549,943062,65536,131072⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,975175,131072,196608⟩ ⟨1,943062,1048576,65536,131072⟩ t6_76 = true := by decide +kernel
private def t6_77 : Polar6DTree := .leaf3Combo ⟨-19,34⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1048576,65536,98304⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨1,943062,995819,65536,98304⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨1,995819,1048576,65536,98304⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨1,995819,1048576,65536,98304⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨1,995819,1048576,65536,98304⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨1,943062,1048576,65536,98304⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,943062,995819,65536,98304⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,995819,1048576,65536,98304⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨1,995819,1048576,65536,98304⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3)))) (.splitR3 (t6_78_s_t_4) (.splitR4 (t6_78_s_t_5) (.splitR2 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,1048576,65536,98304⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3)))) (combine6_splitR3 (t6_78_s_c_4) (combine6_splitR4 (t6_78_s_c_5) (combine6_splitR2 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,943062,987954,65536,98304⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,44⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨0,975175,1032847,163840,180224⟩ ⟨1,987954,1032847,65536,98304⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,46⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨0,975175,1032847,163840,180224⟩ ⟨1,987954,1032847,65536,98304⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,975175,1004011,180224,196608⟩ ⟨1,987954,1032847,65536,98304⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,58⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1004011,1032847,180224,196608⟩ ⟨1,987954,1032847,65536,98304⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,995819,65536,98304⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,995819,1048576,65536,98304⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,45⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,65536,98304⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitR4 (t6_79_s_t_0) (.splitT3 (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR3 (t6_79_s_t_3) (t6_79_s_t_4)))) (.splitR4 (t6_79_s_t_5) (.splitR3 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,65536,98304⟩ t6_79 = true := combine6_splitR2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR3 (t6_79_s_c_3) (t6_79_s_c_4)))) (combine6_splitR4 (t6_79_s_c_5) (combine6_splitR3 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,34⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,943062,1048576,65536,98304⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,943062,995819,65536,98304⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-5,51⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,65536,98304⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-27⟩ ⟨12,34⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,65536,98304⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,65536,98304⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3)))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,943062,1048576,65536,98304⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,5⟩ ⟨-1,64⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨1,943062,1048576,65536,98304⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨1,943062,995819,65536,98304⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,32⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨1,995819,1048576,65536,98304⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,32⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨1,995819,1048576,65536,98304⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨1,943062,1048576,65536,98304⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨1,943062,1030225,65536,98304⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨1,943062,1030225,65536,98304⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,943062,995819,65536,98304⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,995819,1048576,65536,98304⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨1,995819,1048576,65536,98304⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨1,943062,1048576,65536,98304⟩ t6_83 = true := combine6_splitR3 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,975175,1032847,131072,163840⟩ ⟨1,943062,987954,98304,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,4⟩ ⟨-3,36⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨0,975175,1032847,131072,147456⟩ ⟨1,987954,1032847,98304,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨64,-1⟩ ⟨0,36⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨0,975175,1032847,131072,147456⟩ ⟨1,987954,1032847,98304,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,975175,1004011,147456,163840⟩ ⟨1,987954,1032847,98304,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,62⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1004011,1032847,147456,163840⟩ ⟨1,987954,1032847,98304,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,995819,98304,131072⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,995819,1048576,98304,131072⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,50⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,98304,131072⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitR4 (t6_84_s_t_0) (.splitT3 (.splitT2 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4)))) (.splitR4 (t6_84_s_t_5) (.splitR3 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,98304,131072⟩ t6_84 = true := combine6_splitR2 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4)))) (combine6_splitR4 (t6_84_s_c_5) (combine6_splitR3 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,975175,1032847,131072,163840⟩ ⟨1,943062,987954,98304,131072⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,35⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨0,975175,1032847,131072,147456⟩ ⟨1,987954,1032847,98304,114688⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,34⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨0,975175,1032847,131072,147456⟩ ⟨1,987954,1032847,114688,131072⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,32⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨0,975175,1032847,131072,147456⟩ ⟨1,987954,1032847,98304,114688⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,34⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨0,975175,1032847,131072,147456⟩ ⟨1,987954,1032847,114688,131072⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,45⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨0,975175,1032847,147456,163840⟩ ⟨1,987954,1032847,98304,114688⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-21⟩ ⟨11,35⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨0,975175,1032847,147456,163840⟩ ⟨1,987954,1032847,114688,131072⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,0⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨0,975175,1032847,147456,163840⟩ ⟨1,987954,1032847,98304,131072⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitT4 (t6_85_s_t_3) (t6_85_s_t_4))) (.splitT2 (.splitT4 (t6_85_s_t_5) (t6_85_s_t_6)) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,98304,131072⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitT4 (t6_85_s_c_3) (t6_85_s_c_4))) (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_5) (t6_85_s_c_6)) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,995819,98304,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨1,995819,1048576,98304,131072⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,20⟩ ⟨128,-20⟩ ⟨10,69⟩ ⟨0,0⟩ 9
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,98304,114688⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,50⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,995819,1048576,114688,131072⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitR3 (t6_86_s_t_1) (.splitT4 (t6_86_s_t_2) (t6_86_s_t_3)))
private theorem c6_86 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨1,943062,1048576,98304,131072⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitR3 (t6_86_s_c_1) (combine6_splitT4 (t6_86_s_c_2) (t6_86_s_c_3)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,943062,987954,98304,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,987954,1032847,98304,131072⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-3,62⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,987954,1032847,98304,131072⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-2,45⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1024000⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,98304,131072⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-3,45⟩ ⟨0,0⟩ 8
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1024000,1032192⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,98304,131072⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT3 (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitT2 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,98304,131072⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitT2 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,995819,98304,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,995819,1048576,98304,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,49⟩ ⟨0,0⟩ 9
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,98304,114688⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,114688,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3)))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,98304,131072⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,975175,1032847,163840,196608⟩ ⟨1,943062,987954,98304,131072⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,975175,1004011,163840,180224⟩ ⟨1,987954,1032847,98304,131072⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨12,58⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,1004011,1032847,163840,180224⟩ ⟨1,987954,1032847,98304,131072⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨2,44⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1040384⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,98304,131072⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-2,44⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1040384,1048576⟩ ⟨0,975175,1032847,180224,196608⟩ ⟨1,987954,1032847,98304,131072⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT3 (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitT2 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,98304,131072⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitT2 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,995819,98304,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨1,995819,1048576,98304,131072⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,98304,114688⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,995819,1048576,114688,131072⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3)))
private theorem c6_90 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨1,943062,1048576,98304,131072⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3)))

def s2_tree_0507 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_0) (.splitR2 (t6_1) (.splitR4 (t6_2) (.splitT3 (t6_3) (t6_4))))) (.splitR3 (t6_5) (.splitT3 (t6_6) (.splitR4 (t6_7) (t6_8))))) (.splitR3 (t6_9) (.splitT3 (.splitR4 (t6_10) (.splitR3 (.splitT4 (t6_11) (t6_12)) (.splitT4 (.splitT3 (t6_13) (t6_14)) (.splitT3 (t6_15) (t6_16))))) (.splitR4 (t6_17) (.splitT2 (.splitR3 (.splitT4 (t6_18) (t6_19)) (.splitT4 (t6_20) (t6_21))) (.splitR2 (t6_22) (.splitR2 (t6_23) (t6_24)))))))) (.splitT2 (.splitR2 (.splitR4 (t6_25) (.splitT3 (.splitR3 (t6_26) (.splitT2 (.splitT4 (.splitR2 (t6_27) (t6_28)) (t6_29)) (.splitT4 (.splitR2 (t6_30) (t6_31)) (t6_32)))) (.splitR3 (t6_33) (.splitT2 (.splitT4 (.splitR2 (t6_34) (t6_35)) (.splitR2 (t6_36) (.splitR4 (t6_37) (.splitT3 (t6_38) (t6_39))))) (.splitT4 (.splitR2 (t6_40) (t6_41)) (.splitR2 (t6_42) (.splitR4 (t6_43) (.splitT3 (t6_44) (t6_45))))))))) (.splitR4 (t6_46) (.splitR3 (t6_47) (.splitT4 (.splitT2 (.splitT3 (t6_48) (t6_49)) (.splitT3 (.splitR2 (t6_50) (t6_51)) (t6_52))) (.splitT3 (.splitT2 (.splitR2 (t6_53) (t6_54)) (t6_55)) (.splitT2 (.splitR2 (t6_56) (t6_57)) (t6_58))))))) (.splitR2 (.splitR4 (t6_59) (.splitT3 (.splitR3 (t6_60) (.splitT2 (.splitT4 (.splitR2 (t6_61) (t6_62)) (.splitT3 (t6_63) (t6_64))) (.splitT4 (t6_65) (t6_66)))) (.splitR3 (t6_67) (.splitT3 (.splitR3 (t6_68) (.splitT4 (t6_69) (t6_70))) (.splitT2 (.splitT4 (t6_71) (t6_72)) (.splitT4 (t6_73) (t6_74))))))) (.splitR4 (t6_75) (.splitR3 (t6_76) (.splitT4 (.splitT2 (.splitT3 (.splitR3 (t6_77) (t6_78)) (t6_79)) (.splitT3 (t6_80) (.splitR3 (t6_81) (.splitT3 (t6_82) (t6_83))))) (.splitT3 (.splitT2 (t6_84) (.splitR2 (t6_85) (t6_86))) (.splitT2 (.splitR2 (t6_87) (t6_88)) (.splitR2 (t6_89) (t6_90)))))))))

theorem s2_cert_0507 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,837549,1048576,65536,131072⟩ s2_tree_0507 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitR4 (c6_2) (combine6_splitT3 (c6_3) (c6_4))))) (combine6_splitR3 (c6_5) (combine6_splitT3 (c6_6) (combine6_splitR4 (c6_7) (c6_8))))) (combine6_splitR3 (c6_9) (combine6_splitT3 (combine6_splitR4 (c6_10) (combine6_splitR3 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitT3 (c6_15) (c6_16))))) (combine6_splitR4 (c6_17) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitT4 (c6_20) (c6_21))) (combine6_splitR2 (c6_22) (combine6_splitR2 (c6_23) (c6_24)))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_25) (combine6_splitT3 (combine6_splitR3 (c6_26) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_27) (c6_28)) (c6_29)) (combine6_splitT4 (combine6_splitR2 (c6_30) (c6_31)) (c6_32)))) (combine6_splitR3 (c6_33) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_34) (c6_35)) (combine6_splitR2 (c6_36) (combine6_splitR4 (c6_37) (combine6_splitT3 (c6_38) (c6_39))))) (combine6_splitT4 (combine6_splitR2 (c6_40) (c6_41)) (combine6_splitR2 (c6_42) (combine6_splitR4 (c6_43) (combine6_splitT3 (c6_44) (c6_45))))))))) (combine6_splitR4 (c6_46) (combine6_splitR3 (c6_47) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitT3 (combine6_splitR2 (c6_50) (c6_51)) (c6_52))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_53) (c6_54)) (c6_55)) (combine6_splitT2 (combine6_splitR2 (c6_56) (c6_57)) (c6_58))))))) (combine6_splitR2 (combine6_splitR4 (c6_59) (combine6_splitT3 (combine6_splitR3 (c6_60) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_61) (c6_62)) (combine6_splitT3 (c6_63) (c6_64))) (combine6_splitT4 (c6_65) (c6_66)))) (combine6_splitR3 (c6_67) (combine6_splitT3 (combine6_splitR3 (c6_68) (combine6_splitT4 (c6_69) (c6_70))) (combine6_splitT2 (combine6_splitT4 (c6_71) (c6_72)) (combine6_splitT4 (c6_73) (c6_74))))))) (combine6_splitR4 (c6_75) (combine6_splitR3 (c6_76) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_77) (c6_78)) (c6_79)) (combine6_splitT3 (c6_80) (combine6_splitR3 (c6_81) (combine6_splitT3 (c6_82) (c6_83))))) (combine6_splitT3 (combine6_splitT2 (c6_84) (combine6_splitR2 (c6_85) (c6_86))) (combine6_splitT2 (combine6_splitR2 (c6_87) (c6_88)) (combine6_splitR2 (c6_89) (c6_90)))))))))

end DualSmale
