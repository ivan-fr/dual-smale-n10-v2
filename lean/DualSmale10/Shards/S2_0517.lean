import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,943718,131072,163840⟩ ⟨1,943062,985661,196608,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-9,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,131072,147456⟩ ⟨1,943062,985661,196608,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,964689,147456,163840⟩ ⟨1,943062,985661,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-13⟩ ⟨-11,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,985661,147456,155648⟩ ⟨1,943062,985661,196608,229376⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,985661,147456,155648⟩ ⟨1,943062,985661,229376,262144⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,975175,155648,163840⟩ ⟨1,943062,985661,196608,229376⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,155648,163840⟩ ⟨1,943062,985661,196608,229376⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,985661,155648,163840⟩ ⟨1,943062,985661,229376,262144⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (.splitR3 (t6_0_s_t_2) (.splitT3 (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4)) (.splitT4 (.splitR3 (t6_0_s_t_5) (t6_0_s_t_6)) (t6_0_s_t_7)))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,985661,131072,163840⟩ ⟨1,943062,985661,196608,262144⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (combine6_splitR3 (t6_0_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_0_s_c_5) (t6_0_s_c_6)) (t6_0_s_c_7)))))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,943718,163840,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨31,9⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,964689,985661,163840,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,964689,975175,163840,172032⟩ ⟨1,943062,985661,196608,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,196608,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR3 (t6_3_s_t_3) (.splitT3 (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_3 = true := combine6_splitT2 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR3 (t6_3_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,229376,262144⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,229376,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨-4,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,969932,985661,917504,925696⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,229376,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-6,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,969932,985661,925696,933888⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,229376,245760⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,12⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,925696,933888⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,245760,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,229376,262144⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-1,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,943062,985661,229376,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,943062,985661,229376,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,943062,985661,229376,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,943062,985661,229376,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,229376,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT3 (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR3 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,229376,262144⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR3 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-25⟩ ⟨1,0⟩ ⟨0,0⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,975175,180224,188416⟩ ⟨1,943062,985661,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,943062,985661,229376,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,943062,985661,229376,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,975175,188416,196608⟩ ⟨1,943062,985661,196608,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,196608,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,975175,188416,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-79⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,943062,985661,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-38⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,180224,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,985661,180224,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-19,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,943718,196608,212992⟩ ⟨1,943062,943718,196608,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨62,13⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,922746,943718,212992,229376⟩ ⟨1,943062,943718,196608,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (.splitR3 (.skip) (t6_11_s_t_1))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,943718,196608,229376⟩ ⟨1,943062,985661,196608,262144⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_1))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,954203,196608,204800⟩ ⟨1,943062,954203,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,954203,204800,212992⟩ ⟨1,943062,954203,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-31⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,954203,196608,212992⟩ ⟨1,943062,954203,229376,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,262144⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,943718,969932,196608,212992⟩ ⟨1,943062,969932,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-43⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,943718,969932,196608,212992⟩ ⟨1,943062,969932,229376,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,262144⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,977796,917504,925696⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,977796,985661,917504,925696⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨8,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,977796,917504,925696⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,977796,985661,917504,925696⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,977796,925696,933888⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,977796,985661,925696,933888⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨11,64⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,969932,977796,925696,933888⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨5,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,977796,985661,925696,933888⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,229376⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,7⟩ ⟨1,32⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,977796,917504,925696⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,229376,245760⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,19⟩ ⟨-7,64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,977796,985661,917504,925696⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,229376,245760⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨61,13⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,977796,917504,925696⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,245760,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,6⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,977796,985661,917504,925696⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,245760,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,925696,933888⟩ ⟨0,943718,964689,196608,212992⟩ ⟨1,943062,985661,229376,245760⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,969932,985661,925696,933888⟩ ⟨0,964689,985661,196608,212992⟩ ⟨1,943062,985661,229376,245760⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨59,15⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,969932,977796,925696,933888⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,245760,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,977796,985661,925696,933888⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,245760,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,229376,262144⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,943718,969932,196608,212992⟩ ⟨1,943062,969932,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,943718,969932,196608,212992⟩ ⟨1,943062,969932,229376,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,262144⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,933888,942080⟩ ⟨0,943718,964689,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,933888,942080⟩ ⟨0,964689,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,933888,942080⟩ ⟨0,943718,964689,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,933888,942080⟩ ⟨0,964689,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,9⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,977796,942080,950272⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,977796,985661,942080,950272⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,14⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,969932,977796,942080,950272⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨29,64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,977796,985661,942080,950272⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR2 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,229376⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨59,9⟩ ⟨11,64⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,943718,964689,196608,212992⟩ ⟨1,943062,985661,229376,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,196608,212992⟩ ⟨1,943062,985661,229376,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,229376,262144⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,954203,212992,221184⟩ ⟨1,943062,954203,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,954203,221184,229376⟩ ⟨1,943062,954203,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,954203,212992,221184⟩ ⟨1,943062,954203,229376,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,954203,221184,229376⟩ ⟨1,943062,954203,229376,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,196608,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-48⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,964689,196608,229376⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,964689,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,11⟩ ⟨2,64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,964689,196608,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨64,3⟩ ⟨9,55⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,964689,196608,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,964689,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,985661,196608,262144⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,964689,985661,212992,221184⟩ ⟨1,943062,985661,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,964689,985661,212992,221184⟩ ⟨1,943062,985661,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,975175,212992,221184⟩ ⟨1,943062,985661,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,975175,985661,212992,221184⟩ ⟨1,943062,985661,229376,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,975175,221184,229376⟩ ⟨1,943062,985661,196608,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-34⟩ ⟨64,21⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,196608,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-36⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,975175,221184,229376⟩ ⟨1,943062,985661,229376,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-17⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,229376,262144⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT4 (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,964689,985661,212992,229376⟩ ⟨1,943062,985661,196608,262144⟩ t6_21 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,964689,985661,212992,221184⟩ ⟨1,943062,985661,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-41⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,212992,221184⟩ ⟨1,943062,985661,196608,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,964689,985661,212992,221184⟩ ⟨1,943062,985661,229376,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-39⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,212992,221184⟩ ⟨1,943062,985661,229376,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,964689,975175,221184,229376⟩ ⟨1,943062,985661,196608,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,975175,985661,221184,229376⟩ ⟨1,943062,985661,196608,229376⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,964689,985661,221184,229376⟩ ⟨1,943062,985661,229376,262144⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,221184,229376⟩ ⟨1,943062,985661,229376,262144⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,964689,985661,212992,229376⟩ ⟨1,943062,985661,196608,262144⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,45⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,917504,933888⟩ ⟨0,922746,943718,229376,237568⟩ ⟨1,943062,943718,196608,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨16,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,922746,943718,229376,237568⟩ ⟨1,943062,943718,229376,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨17,-35⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,922746,943718,237568,245760⟩ ⟨1,943062,943718,196608,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨0,901775,943718,229376,245760⟩ ⟨1,943062,943718,196608,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-24,41⟩ ⟨64,17⟩ ⟨2,11⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨0,901775,943718,229376,245760⟩ ⟨1,943062,943718,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,39⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,943718,229376,245760⟩ ⟨1,943062,943718,196608,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-21,18⟩ ⟨55,16⟩ ⟨9,64⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,943718,245760,262144⟩ ⟨1,943062,943718,196608,262144⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,34⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,943718,245760,262144⟩ ⟨1,943062,943718,196608,262144⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_23_s_t_0)) (t6_23_s_t_1)) (t6_23_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)))) (t6_23_s_t_5)) (.splitR2 (t6_23_s_t_6) (t6_23_s_t_7))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,943718,229376,262144⟩ ⟨1,943062,985661,196608,262144⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_0)) (t6_23_s_c_1)) (t6_23_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)))) (t6_23_s_c_5)) (combine6_splitR2 (t6_23_s_c_6) (t6_23_s_c_7))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-34⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,943718,954203,229376,237568⟩ ⟨1,943062,954203,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,943718,954203,237568,245760⟩ ⟨1,943062,954203,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-34⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,943718,954203,229376,237568⟩ ⟨1,943062,954203,196608,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,943718,954203,237568,245760⟩ ⟨1,943062,954203,196608,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,943718,954203,229376,237568⟩ ⟨1,943062,954203,229376,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,943718,954203,237568,245760⟩ ⟨1,943062,954203,229376,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,938474,954203,933888,950272⟩ ⟨0,943718,954203,229376,245760⟩ ⟨1,943062,954203,229376,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT2 (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR2 (.skip) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,196608,262144⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,5⟩ ⟨1,32⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,943718,964689,229376,237568⟩ ⟨1,943062,964689,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,943718,964689,229376,237568⟩ ⟨1,943062,964689,229376,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨48,13⟩ ⟨8,64⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,943718,964689,237568,245760⟩ ⟨1,943062,964689,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨64,5⟩ ⟨10,56⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,964689,229376,237568⟩ ⟨1,943062,964689,196608,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-46⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,943718,964689,237568,245760⟩ ⟨1,943062,964689,196608,229376⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,943718,964689,237568,245760⟩ ⟨1,943062,964689,196608,229376⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,943718,964689,237568,245760⟩ ⟨1,943062,964689,229376,262144⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT3 (t6_25_s_t_3) (.splitT4 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,196608,262144⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT3 (t6_25_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,229376,237568⟩ ⟨1,943062,985661,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-34⟩ ⟨64,23⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,229376,237568⟩ ⟨1,943062,985661,229376,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,229376,237568⟩ ⟨1,943062,985661,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,985661,229376,237568⟩ ⟨1,943062,985661,196608,262144⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,19⟩ ⟨-9,64⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-46⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,237568,245760⟩ ⟨1,943062,985661,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-36⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,237568,245760⟩ ⟨1,943062,985661,229376,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,985661,237568,245760⟩ ⟨1,943062,985661,196608,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨12,-31⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,954203,245760,262144⟩ ⟨1,943062,954203,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-37⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,943718,954203,245760,253952⟩ ⟨1,943062,954203,229376,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,943718,954203,253952,262144⟩ ⟨1,943062,954203,229376,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,943718,954203,245760,253952⟩ ⟨1,943062,954203,229376,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,943718,954203,253952,262144⟩ ⟨1,943062,954203,229376,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (.splitT2 (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,964689,196608,262144⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,964689,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,17⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,964689,229376,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,964689,196608,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,964689,196608,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-52⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,964689,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-10⟩ ⟨29,45⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,964689,196608,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitR2 (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,964689,196608,262144⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,245760,253952⟩ ⟨1,943062,975175,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,196608,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,212992,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,245760,253952⟩ ⟨1,943062,985661,229376,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-75⟩ ⟨128,7⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,245760,253952⟩ ⟨1,943062,985661,229376,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_30_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_30_s_t_1)) (.splitR2 (.skip) (t6_30_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,985661,245760,253952⟩ ⟨1,943062,985661,196608,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨18,-40⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,253952,262144⟩ ⟨1,943062,975175,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,196608,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,964689,975175,253952,262144⟩ ⟨1,943062,975175,229376,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,229376,245760⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,253952,262144⟩ ⟨1,943062,985661,245760,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_31_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_31_s_t_1)) (.splitR2 (.skip) (t6_31_s_t_2)))) (.splitR3 (.splitR2 (.skip) (t6_31_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_31_s_t_4)) (.splitR2 (.skip) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,964689,985661,253952,262144⟩ ⟨1,943062,985661,196608,262144⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_5))))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,985661,131072,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,901775,943718,131072,163840⟩ ⟨1,943062,985661,196608,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,943718,985661,131072,163840⟩ ⟨1,943062,985661,196608,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-32,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,901775,985661,131072,163840⟩ ⟨1,943062,985661,196608,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,901775,985661,131072,163840⟩ ⟨1,943062,985661,229376,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,985661,131072,163840⟩ ⟨1,943062,985661,196608,262144⟩ t6_33 = true := combine6_splitT2 (combine6_splitR3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,943718,163840,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,964689,163840,180224⟩ ⟨1,943062,985661,196608,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,163840,172032⟩ ⟨1,943062,985661,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,943062,985661,196608,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,163840,172032⟩ ⟨1,943062,985661,229376,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,196608,229376⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,172032,180224⟩ ⟨1,943062,985661,229376,262144⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,943062,985661,229376,262144⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (t6_35_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3)) (.splitT4 (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR3 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,985661,163840,180224⟩ ⟨1,943062,985661,196608,262144⟩ t6_35 = true := combine6_splitR3 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR3 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨61,30⟩ ⟨13,-64⟩ ⟨6,0⟩ ⟨0,0⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,943718,964689,180224,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,975175,180224,188416⟩ ⟨1,943062,985661,196608,229376⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,196608,229376⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,975175,180224,188416⟩ ⟨1,943062,985661,196608,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,196608,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,975175,180224,188416⟩ ⟨1,943062,985661,229376,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,229376,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,964689,975175,180224,188416⟩ ⟨1,943062,985661,229376,262144⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,943062,985661,229376,262144⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,180224,188416⟩ ⟨1,943062,985661,196608,262144⟩ t6_37 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,188416,196608⟩ ⟨1,943062,985661,196608,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,196608,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,975175,188416,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,943062,985661,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,964689,985661,188416,196608⟩ ⟨1,943062,985661,196608,262144⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,55⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨0,901775,954203,196608,212992⟩ ⟨1,943062,954203,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨63,10⟩ ⟨1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨0,901775,954203,196608,212992⟩ ⟨1,943062,954203,229376,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨64,12⟩ ⟨0,5⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨0,927989,954203,212992,221184⟩ ⟨1,943062,954203,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,43⟩ ⟨64,14⟩ ⟨0,38⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,927989,954203,212992,221184⟩ ⟨1,943062,954203,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,941096,954203,221184,225280⟩ ⟨1,943062,954203,196608,229376⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-33⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,941096,954203,225280,229376⟩ ⟨1,943062,954203,196608,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨0,941096,954203,221184,229376⟩ ⟨1,943062,954203,229376,262144⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_39_s_t_2)) (t6_39_s_t_3)) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_39_s_t_6))))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,943062,954203,196608,262144⟩ t6_39 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_2)) (t6_39_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_6))))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,44⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,938474,946338,950272,958464⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,943062,954203,196608,229376⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,39⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,946338,954203,950272,958464⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,943062,954203,196608,229376⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,5⟩ ⟨59,37⟩ ⟨-21,64⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,938474,954203,950272,958464⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,943062,954203,196608,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,18⟩ ⟨64,9⟩ ⟨10,55⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,938474,954203,958464,966656⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,943062,954203,196608,229376⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,938474,954203,958464,966656⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,943062,954203,196608,229376⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT3 (.splitR3 (.skip) (t6_40_s_t_3)) (.splitR3 (.skip) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,943062,954203,196608,229376⟩ t6_40 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,16⟩ ⟨64,20⟩ ⟨6,62⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,938474,946338,950272,958464⟩ ⟨0,901775,946338,229376,245760⟩ ⟨1,943062,946338,229376,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,39⟩ ⟨64,17⟩ ⟨1,16⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,938474,946338,950272,958464⟩ ⟨0,901775,946338,229376,245760⟩ ⟨1,943062,946338,245760,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,15⟩ ⟨59,9⟩ ⟨20,64⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,946338,954203,950272,958464⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,943062,954203,229376,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,41⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,938474,946338,950272,958464⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,943062,954203,229376,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,946338,954203,950272,958464⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,943062,954203,229376,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (.skip) (t6_41_s_t_2))) (.splitR2 (t6_41_s_t_3) (.splitR3 (.skip) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,938474,954203,950272,958464⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,943062,954203,229376,262144⟩ t6_41 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_2))) (combine6_splitR2 (t6_41_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,9⟩ ⟨6,61⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,938474,946338,958464,966656⟩ ⟨0,901775,946338,229376,245760⟩ ⟨1,943062,946338,229376,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,38⟩ ⟨64,15⟩ ⟨3,21⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,938474,946338,958464,966656⟩ ⟨0,901775,946338,229376,245760⟩ ⟨1,943062,946338,245760,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,18⟩ ⟨64,6⟩ ⟨9,55⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,946338,954203,958464,966656⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,943062,954203,229376,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨23,-42⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,938474,954203,958464,966656⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,943062,954203,229376,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (.skip) (t6_42_s_t_2))) (.splitR3 (.skip) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,938474,954203,958464,966656⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,943062,954203,229376,262144⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,45⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,938474,954203,966656,974848⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,943062,954203,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨64,3⟩ ⟨0,2⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,938474,954203,974848,983040⟩ ⟨0,901775,954203,196608,212992⟩ ⟨1,943062,954203,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,44⟩ ⟨64,5⟩ ⟨3,11⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,938474,946338,974848,983040⟩ ⟨0,901775,954203,212992,229376⟩ ⟨1,943062,954203,196608,229376⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨64,-25⟩ ⟨25,36⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,946338,954203,974848,983040⟩ ⟨0,901775,954203,212992,229376⟩ ⟨1,943062,954203,196608,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨0,901775,954203,196608,212992⟩ ⟨1,943062,954203,229376,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,111⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨0,927989,954203,212992,229376⟩ ⟨1,943062,954203,229376,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitT3 (t6_43_s_t_4) (.splitR3 (.skip) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,901775,954203,196608,229376⟩ ⟨1,943062,954203,196608,262144⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitT3 (t6_43_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,941096,954203,229376,233472⟩ ⟨1,943062,954203,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨3,-35⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,941096,954203,233472,237568⟩ ⟨1,943062,954203,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-33⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,941096,954203,229376,237568⟩ ⟨1,943062,954203,229376,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨18,-31⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,943062,954203,196608,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,941096,954203,237568,245760⟩ ⟨1,943062,954203,229376,262144⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1))) (.splitR3 (.skip) (t6_44_s_t_2))) (.splitT4 (.splitR3 (.skip) (t6_44_s_t_3)) (.splitR3 (.skip) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,943062,954203,196608,262144⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-13⟩ ⟨32,19⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,941096,954203,245760,249856⟩ ⟨1,943062,954203,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,941096,954203,249856,253952⟩ ⟨1,943062,954203,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-34⟩ ⟨64,15⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,941096,954203,245760,253952⟩ ⟨1,943062,954203,229376,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-41⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,941096,954203,253952,258048⟩ ⟨1,943062,954203,196608,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,941096,954203,258048,262144⟩ ⟨1,943062,954203,196608,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨17,-30⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,941096,954203,253952,262144⟩ ⟨1,943062,954203,229376,262144⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR3 (.skip) (t6_45_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitR3 (.skip) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,943062,954203,196608,262144⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,958464⟩ ⟨0,935853,952892,196608,212992⟩ ⟨1,943062,969932,196608,212992⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,958464⟩ ⟨0,952892,969932,196608,212992⟩ ⟨1,943062,969932,196608,212992⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-21⟩ ⟨37,64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,958464⟩ ⟨0,935853,969932,196608,212992⟩ ⟨1,943062,969932,212992,229376⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨6,64⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,962067,950272,958464⟩ ⟨0,935853,969932,212992,229376⟩ ⟨1,943062,969932,196608,212992⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,962067,969932,950272,958464⟩ ⟨0,935853,969932,212992,229376⟩ ⟨1,943062,969932,196608,212992⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨54,0⟩ ⟨17,64⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,954203,962067,950272,958464⟩ ⟨0,935853,969932,212992,229376⟩ ⟨1,943062,969932,212992,229376⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨-16,64⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,962067,969932,950272,958464⟩ ⟨0,935853,969932,212992,229376⟩ ⟨1,943062,969932,212992,229376⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitR2 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,950272,958464⟩ ⟨0,935853,969932,196608,229376⟩ ⟨1,943062,969932,196608,229376⟩ t6_46 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitR2 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,935853,952892,196608,212992⟩ ⟨1,943062,969932,196608,212992⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-43⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,952892,969932,196608,212992⟩ ⟨1,943062,969932,196608,212992⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,18⟩ ⟨64,0⟩ ⟨9,55⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,935853,969932,196608,212992⟩ ⟨1,943062,969932,212992,229376⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,935853,952892,212992,229376⟩ ⟨1,943062,969932,196608,212992⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,952892,969932,212992,229376⟩ ⟨1,943062,969932,196608,212992⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,935853,952892,212992,229376⟩ ⟨1,943062,969932,212992,229376⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,952892,969932,212992,229376⟩ ⟨1,943062,969932,212992,229376⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT4 (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitR3 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,935853,969932,196608,229376⟩ ⟨1,943062,969932,196608,229376⟩ t6_47 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitR3 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,14⟩ ⟨60,4⟩ ⟨7,64⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,958464⟩ ⟨0,935853,969932,196608,212992⟩ ⟨1,943062,969932,229376,245760⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,958464⟩ ⟨0,935853,952892,196608,212992⟩ ⟨1,943062,969932,245760,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨64,18⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,958464⟩ ⟨0,952892,969932,196608,212992⟩ ⟨1,943062,969932,245760,262144⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨11,-51⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,958464⟩ ⟨0,935853,969932,212992,229376⟩ ⟨1,943062,969932,229376,262144⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨0,954203,969932,950272,958464⟩ ⟨0,935853,969932,196608,229376⟩ ⟨1,943062,969932,229376,262144⟩ t6_48 = true := combine6_splitT3 (combine6_splitT4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨59,19⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,935853,969932,196608,212992⟩ ⟨1,943062,969932,229376,245760⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,55⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,935853,969932,196608,212992⟩ ⟨1,943062,969932,245760,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,935853,952892,212992,229376⟩ ⟨1,943062,969932,229376,245760⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,952892,969932,212992,229376⟩ ⟨1,943062,969932,229376,245760⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨64,5⟩ ⟨9,59⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,935853,969932,212992,229376⟩ ⟨1,943062,969932,245760,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,954203,969932,958464,966656⟩ ⟨0,935853,969932,196608,229376⟩ ⟨1,943062,969932,229376,262144⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_50 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,901775,943718,196608,229376⟩ ⟨1,943062,985661,196608,229376⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨11,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,969932,977796,950272,958464⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,12⟩ ⟨-3,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,977796,985661,950272,958464⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,958464⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,985661,196608,212992⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-49⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,958464⟩ ⟨0,964689,985661,212992,229376⟩ ⟨1,943062,985661,196608,212992⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨-7,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,969932,977796,950272,958464⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨29,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,977796,985661,950272,958464⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,969932,985661,950272,958464⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,985661,212992,229376⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨18,64⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,969932,985661,950272,958464⟩ ⟨0,964689,985661,212992,229376⟩ ⟨1,943062,985661,212992,229376⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT3 (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,969932,985661,950272,958464⟩ ⟨0,943718,985661,196608,229376⟩ ⟨1,943062,985661,196608,229376⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,969932,977796,958464,966656⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨13,64⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,977796,985661,958464,966656⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,969932,985661,958464,966656⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,985661,196608,212992⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-48⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,969932,985661,958464,966656⟩ ⟨0,964689,985661,212992,229376⟩ ⟨1,943062,985661,196608,212992⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,6⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,969932,977796,958464,966656⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,977796,985661,958464,966656⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,19⟩ ⟨-3,128⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,969932,977796,958464,966656⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,212992,229376⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,977796,985661,958464,966656⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,212992,229376⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT3 (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR2 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,969932,985661,958464,966656⟩ ⟨0,943718,985661,196608,229376⟩ ⟨1,943062,985661,196608,229376⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR2 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,901775,943718,196608,229376⟩ ⟨1,943062,985661,229376,262144⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,969932,977796,950272,958464⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,229376,245760⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨10,64⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,977796,985661,950272,958464⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,229376,245760⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,958464⟩ ⟨0,943718,964689,196608,212992⟩ ⟨1,943062,985661,245760,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,958464⟩ ⟨0,964689,985661,196608,212992⟩ ⟨1,943062,985661,245760,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,8⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,969932,977796,950272,958464⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,229376,245760⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,977796,985661,950272,958464⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,229376,245760⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,969932,985661,950272,958464⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,985661,245760,262144⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-89⟩ ⟨128,2⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,969932,985661,950272,958464⟩ ⟨0,964689,985661,212992,229376⟩ ⟨1,943062,985661,245760,262144⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,950272,958464⟩ ⟨0,943718,985661,196608,229376⟩ ⟨1,943062,985661,229376,262144⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,3⟩ ⟨6,64⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,977796,958464,966656⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,229376,245760⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨18,64⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,977796,985661,958464,966656⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,229376,245760⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,-75⟩ ⟨107,128⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,985661,958464,966656⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,245760,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,6⟩ ⟨4,64⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,969932,977796,958464,966656⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,229376,245760⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,977796,985661,958464,966656⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,229376,245760⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-14,64⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,969932,977796,958464,966656⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,245760,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,17⟩ ⟨-7,64⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,977796,985661,958464,966656⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,245760,262144⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (t6_55_s_t_2)) (.splitT4 (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitR2 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,958464,966656⟩ ⟨0,943718,985661,196608,229376⟩ ⟨1,943062,985661,229376,262144⟩ t6_55 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (t6_55_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitR2 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_56 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,901775,943718,229376,262144⟩ ⟨1,943062,985661,196608,262144⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨32,-40⟩ ⟨64,28⟩ ⟨0,0⟩ 6
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,196608,262144⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-55⟩ ⟨64,23⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨25,-45⟩ ⟨64,23⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,969932,977796,950272,958464⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,977796,985661,950272,958464⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨10,64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,977796,950272,958464⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,245760,262144⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,977796,985661,950272,958464⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,245760,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,969932,985661,958464,966656⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨11,64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,969932,985661,958464,966656⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,4⟩ ⟨9,64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,969932,977796,958464,966656⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,245760,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,13⟩ ⟨-2,64⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,977796,985661,958464,966656⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,245760,262144⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT4 (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR2 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,262144⟩ t6_59 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR2 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,964689,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-52⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,964689,229376,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-21⟩ ⟨43,46⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,964689,196608,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)
private theorem c6_60 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,196608,262144⟩ t6_60 = true := combine6_splitR2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,964689,985661,245760,253952⟩ ⟨1,943062,985661,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-52⟩ ⟨64,-5⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,964689,985661,245760,253952⟩ ⟨1,943062,985661,196608,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,964689,985661,245760,253952⟩ ⟨1,943062,985661,229376,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨22,-38⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,964689,985661,245760,253952⟩ ⟨1,943062,985661,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,964689,985661,253952,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,964689,985661,253952,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨0,964689,985661,253952,262144⟩ ⟨1,943062,985661,229376,262144⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨29,-36⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨0,964689,985661,253952,262144⟩ ⟨1,943062,985661,229376,262144⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT4 (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR2 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,196608,262144⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR2 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_62 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,901775,943718,196608,229376⟩ ⟨1,943062,985661,196608,229376⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-21⟩ ⟨37,64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,974848⟩ ⟨0,943718,969932,196608,212992⟩ ⟨1,943062,969932,196608,212992⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-10,64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,974848⟩ ⟨0,943718,969932,212992,229376⟩ ⟨1,943062,969932,196608,212992⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-39,104⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,974848⟩ ⟨0,943718,969932,196608,212992⟩ ⟨1,943062,969932,212992,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,11⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,974848⟩ ⟨0,943718,969932,212992,229376⟩ ⟨1,943062,969932,212992,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨64,-19⟩ ⟨29,53⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,954203,969932,974848,983040⟩ ⟨0,943718,969932,196608,229376⟩ ⟨1,943062,969932,196608,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3))) (t6_63_s_t_4)
private theorem c6_63 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,943718,985661,196608,229376⟩ ⟨1,943062,985661,196608,229376⟩ t6_63 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3))) (t6_63_s_c_4)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨21,64⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,969932,977796,966656,974848⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨5,32⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,977796,985661,966656,974848⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,4⟩ ⟨-1,32⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,969932,977796,966656,974848⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨22,64⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,977796,985661,966656,974848⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨18,64⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,969932,977796,974848,983040⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨17,62⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,977796,985661,974848,983040⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,212992⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,943718,964689,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨59,-8⟩ ⟨21,64⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,964689,985661,196608,212992⟩ ⟨1,943062,985661,212992,229376⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT4 (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR3 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,196608,229376⟩ t6_64 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR3 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,974848⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,985661,196608,212992⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,974848⟩ ⟨0,964689,985661,212992,229376⟩ ⟨1,943062,985661,196608,212992⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,4⟩ ⟨7,64⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,977796,966656,974848⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,212992,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨3,64⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,977796,985661,966656,974848⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,212992,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,985661,196608,212992⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨-4,64⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,964689,985661,212992,229376⟩ ⟨1,943062,985661,196608,212992⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,985661,212992,229376⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,14⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,964689,985661,212992,229376⟩ ⟨1,943062,985661,212992,229376⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR3 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,196608,229376⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR3 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,14⟩ ⟨60,32⟩ ⟨-14,64⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,974848⟩ ⟨0,935853,969932,196608,212992⟩ ⟨1,943062,969932,229376,245760⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,55⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,954203,969932,966656,974848⟩ ⟨0,935853,969932,196608,212992⟩ ⟨1,943062,969932,245760,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-10⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,962067,966656,974848⟩ ⟨0,935853,969932,212992,229376⟩ ⟨1,943062,969932,229376,245760⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,7⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,962067,969932,966656,974848⟩ ⟨0,935853,969932,212992,229376⟩ ⟨1,943062,969932,229376,245760⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,18⟩ ⟨64,1⟩ ⟨10,55⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,954203,969932,966656,974848⟩ ⟨0,935853,969932,212992,229376⟩ ⟨1,943062,969932,245760,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,954203,969932,966656,974848⟩ ⟨0,935853,969932,196608,229376⟩ ⟨1,943062,969932,229376,262144⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,21⟩ ⟨64,-3⟩ ⟨11,53⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,954203,969932,974848,983040⟩ ⟨0,935853,969932,196608,212992⟩ ⟨1,943062,969932,229376,245760⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,55⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,954203,969932,974848,983040⟩ ⟨0,935853,969932,196608,212992⟩ ⟨1,943062,969932,245760,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-27⟩ ⟨53,64⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,954203,962067,974848,983040⟩ ⟨0,935853,969932,212992,229376⟩ ⟨1,943062,969932,229376,245760⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨19,64⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,962067,969932,974848,983040⟩ ⟨0,935853,969932,212992,229376⟩ ⟨1,943062,969932,229376,245760⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,954203,969932,974848,983040⟩ ⟨0,935853,952892,212992,229376⟩ ⟨1,943062,969932,245760,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨16,3⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,954203,969932,974848,983040⟩ ⟨0,952892,969932,212992,229376⟩ ⟨1,943062,969932,245760,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,954203,969932,974848,983040⟩ ⟨0,935853,969932,196608,229376⟩ ⟨1,943062,969932,229376,262144⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_68 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,901775,943718,196608,229376⟩ ⟨1,943062,985661,229376,262144⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,969932,977796,966656,974848⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,229376,245760⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨16,64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,977796,985661,966656,974848⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,229376,245760⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-37⟩ ⟨53,64⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,969932,977796,966656,974848⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,245760,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-7⟩ ⟨16,64⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,977796,985661,966656,974848⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,245760,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-7⟩ ⟨18,64⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,969932,977796,974848,983040⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,229376,245760⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨-4,32⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,977796,985661,974848,983040⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,229376,245760⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,943718,964689,196608,212992⟩ ⟨1,943062,985661,245760,262144⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,964689,985661,196608,212992⟩ ⟨1,943062,985661,245760,262144⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT4 (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR3 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,985661,196608,212992⟩ ⟨1,943062,985661,229376,262144⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR3 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,15⟩ ⟨-11,64⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,964689,212992,229376⟩ ⟨1,943062,985661,229376,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-46⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,964689,985661,212992,229376⟩ ⟨1,943062,985661,229376,262144⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,985661,212992,229376⟩ ⟨1,943062,985661,229376,262144⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_71 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,901775,943718,229376,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,974848⟩ ⟨0,943718,969932,229376,245760⟩ ⟨1,943062,969932,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,26⟩ ⟨-22,64⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,954203,969932,974848,983040⟩ ⟨0,943718,969932,229376,245760⟩ ⟨1,943062,969932,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,15⟩ ⟨-2,64⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,943718,969932,245760,262144⟩ ⟨1,943062,969932,196608,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)
private theorem c6_72 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨0,943718,985661,229376,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_72 = true := combine6_splitT3 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨4,32⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,969932,977796,966656,974848⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,196608,212992⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨-2,61⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,977796,985661,966656,974848⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,196608,212992⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,13⟩ ⟨-8,32⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,969932,977796,966656,974848⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,212992,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,61⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,977796,985661,966656,974848⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,212992,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,196608,212992⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-11,64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,196608,212992⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,212992,229376⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,212992,229376⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT4 (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR3 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,196608,229376⟩ t6_73 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR3 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-8,64⟩ ⟨0,0⟩ 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,196608,229376⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-10,64⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,954203,962067,966656,974848⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,943062,969932,229376,245760⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,962067,969932,966656,974848⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,943062,969932,229376,245760⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨3,64⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,954203,962067,966656,974848⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,943062,969932,245760,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨54,22⟩ ⟨-19,64⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,962067,969932,966656,974848⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,943062,969932,245760,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,954203,969932,966656,974848⟩ ⟨0,935853,952892,245760,262144⟩ ⟨1,943062,969932,229376,245760⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨10,64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,954203,969932,966656,974848⟩ ⟨0,952892,969932,245760,262144⟩ ⟨1,943062,969932,229376,245760⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,23⟩ ⟨-10,64⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,954203,962067,966656,974848⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,943062,969932,245760,262144⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,18⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,962067,969932,966656,974848⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,943062,969932,245760,262144⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT4 (.splitR3 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitR2 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,954203,969932,966656,974848⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,943062,969932,229376,262144⟩ t6_75 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitR2 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-14,64⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,962067,974848,983040⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,943062,969932,229376,245760⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨5,64⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,962067,969932,974848,983040⟩ ⟨0,935853,969932,229376,245760⟩ ⟨1,943062,969932,229376,245760⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,954203,969932,974848,983040⟩ ⟨0,935853,952892,229376,245760⟩ ⟨1,943062,969932,245760,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,954203,969932,974848,983040⟩ ⟨0,952892,969932,229376,245760⟩ ⟨1,943062,969932,245760,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨56,18⟩ ⟨-10,64⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,954203,969932,974848,983040⟩ ⟨0,935853,969932,245760,262144⟩ ⟨1,943062,969932,229376,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3))) (t6_76_s_t_4)
private theorem c6_76 : checkPolar6DTree ⟨0,954203,969932,974848,983040⟩ ⟨0,935853,969932,229376,262144⟩ ⟨1,943062,969932,229376,262144⟩ t6_76 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3))) (t6_76_s_c_4)
private def t6_77 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_77 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,901775,943718,229376,262144⟩ ⟨1,943062,985661,229376,262144⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,7⟩ ⟨-3,32⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,969932,977796,966656,974848⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨1,32⟩ ⟨0,0⟩ 9
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,977796,985661,966656,974848⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨52,29⟩ ⟨-12,64⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,969932,977796,966656,974848⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,245760,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,977796,985661,966656,974848⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,964361,245760,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,977796,985661,966656,974848⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,964361,985661,245760,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨-17,64⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,977796,985661,966656,974848⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,964361,985661,245760,262144⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (.splitR4 (t6_78_s_t_3) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5))))
private theorem c6_78 : checkPolar6DTree ⟨0,969932,985661,966656,974848⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,262144⟩ t6_78 = true := combine6_splitT4 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,229376,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,943718,964689,229376,245760⟩ ⟨1,943062,985661,245760,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨14,64⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,964689,985661,229376,245760⟩ ⟨1,943062,985661,245760,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨0,969932,985661,974848,983040⟩ ⟨0,943718,985661,229376,245760⟩ ⟨1,943062,985661,229376,262144⟩ t6_79 = true := combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,964689,245760,262144⟩ ⟨1,943062,985661,229376,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨1,64⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,964689,985661,245760,262144⟩ ⟨1,943062,985661,229376,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨0,943718,985661,245760,262144⟩ ⟨1,943062,985661,229376,262144⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)

def s2_tree_0517 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitT3 (t6_0) (.splitR3 (t6_1) (.splitT3 (.splitT4 (.splitR2 (t6_2) (t6_3)) (.splitR2 (t6_4) (.splitT2 (t6_5) (t6_6)))) (.splitR2 (t6_7) (.splitT2 (.splitR3 (t6_8) (t6_9)) (t6_10)))))) (.splitT3 (.splitR3 (t6_11) (.splitT3 (.splitR2 (t6_12) (.splitT2 (.splitR2 (t6_13) (.splitT4 (t6_14) (t6_15))) (.splitR2 (t6_16) (.splitT4 (t6_17) (t6_18))))) (.splitR2 (t6_19) (.splitR3 (t6_20) (.splitT2 (t6_21) (t6_22)))))) (.splitR3 (t6_23) (.splitT3 (.splitR2 (t6_24) (.splitR3 (t6_25) (.splitT3 (t6_26) (t6_27)))) (.splitR3 (.splitR2 (t6_28) (t6_29)) (.splitT3 (t6_30) (t6_31))))))) (.splitT3 (.splitR2 (t6_32) (.splitT3 (t6_33) (.splitR3 (t6_34) (.splitT3 (t6_35) (.splitR3 (t6_36) (.splitT3 (t6_37) (t6_38))))))) (.splitR2 (.splitT2 (.splitT3 (t6_39) (.splitR2 (.skip) (.splitT4 (t6_40) (.splitT2 (t6_41) (t6_42))))) (.splitT3 (t6_43) (.splitT3 (t6_44) (t6_45)))) (.splitT2 (.splitT3 (.splitR2 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_46) (t6_47))) (.splitR3 (.skip) (.splitT2 (t6_48) (t6_49)))) (.splitT4 (.splitR3 (t6_50) (.splitT2 (t6_51) (t6_52))) (.splitR3 (t6_53) (.splitT2 (t6_54) (t6_55))))) (.splitR3 (t6_56) (.splitT3 (.splitR2 (t6_57) (.splitT4 (t6_58) (t6_59))) (.splitR3 (t6_60) (t6_61))))) (.splitT3 (.splitT4 (.splitR3 (t6_62) (.splitR2 (t6_63) (.splitT3 (t6_64) (t6_65)))) (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_66) (t6_67))) (.splitR3 (t6_68) (.splitT3 (t6_69) (t6_70))))) (.splitT4 (.splitR3 (t6_71) (.splitR2 (t6_72) (.splitT3 (t6_73) (t6_74)))) (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_75) (t6_76))) (.splitR3 (t6_77) (.splitT3 (.splitT2 (t6_78) (t6_79)) (t6_80)))))))))

theorem s2_cert_0517 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,1048576,131072,262144⟩ ⟨1,943062,1048576,196608,262144⟩ s2_tree_0517 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitT3 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_2) (c6_3)) (combine6_splitR2 (c6_4) (combine6_splitT2 (c6_5) (c6_6)))) (combine6_splitR2 (c6_7) (combine6_splitT2 (combine6_splitR3 (c6_8) (c6_9)) (c6_10)))))) (combine6_splitT3 (combine6_splitR3 (c6_11) (combine6_splitT3 (combine6_splitR2 (c6_12) (combine6_splitT2 (combine6_splitR2 (c6_13) (combine6_splitT4 (c6_14) (c6_15))) (combine6_splitR2 (c6_16) (combine6_splitT4 (c6_17) (c6_18))))) (combine6_splitR2 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))))) (combine6_splitR3 (c6_23) (combine6_splitT3 (combine6_splitR2 (c6_24) (combine6_splitR3 (c6_25) (combine6_splitT3 (c6_26) (c6_27)))) (combine6_splitR3 (combine6_splitR2 (c6_28) (c6_29)) (combine6_splitT3 (c6_30) (c6_31))))))) (combine6_splitT3 (combine6_splitR2 (c6_32) (combine6_splitT3 (c6_33) (combine6_splitR3 (c6_34) (combine6_splitT3 (c6_35) (combine6_splitR3 (c6_36) (combine6_splitT3 (c6_37) (c6_38))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_39) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_40) (combine6_splitT2 (c6_41) (c6_42))))) (combine6_splitT3 (c6_43) (combine6_splitT3 (c6_44) (c6_45)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_46) (c6_47))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_48) (c6_49)))) (combine6_splitT4 (combine6_splitR3 (c6_50) (combine6_splitT2 (c6_51) (c6_52))) (combine6_splitR3 (c6_53) (combine6_splitT2 (c6_54) (c6_55))))) (combine6_splitR3 (c6_56) (combine6_splitT3 (combine6_splitR2 (c6_57) (combine6_splitT4 (c6_58) (c6_59))) (combine6_splitR3 (c6_60) (c6_61))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_62) (combine6_splitR2 (c6_63) (combine6_splitT3 (c6_64) (c6_65)))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_66) (c6_67))) (combine6_splitR3 (c6_68) (combine6_splitT3 (c6_69) (c6_70))))) (combine6_splitT4 (combine6_splitR3 (c6_71) (combine6_splitR2 (c6_72) (combine6_splitT3 (c6_73) (c6_74)))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_75) (c6_76))) (combine6_splitR3 (c6_77) (combine6_splitT3 (combine6_splitT2 (c6_78) (c6_79)) (c6_80)))))))))

end DualSmale
