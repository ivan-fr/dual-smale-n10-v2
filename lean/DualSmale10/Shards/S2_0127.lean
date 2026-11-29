import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-1,-38⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitR2 (t6_0_s_t_1) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitR2 (t6_0_s_c_1) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,888011,954203,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,927989,917504,950272⟩ ⟨1,888011,954203,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,0⟩ ⟨-11,-27⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,927989,954203,917504,950272⟩ ⟨1,888011,954203,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,917504,950272⟩ ⟨1,888011,954203,163840,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,927989,950272,983040⟩ ⟨1,888011,954203,131072,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-21,-49⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,927989,954203,950272,983040⟩ ⟨1,888011,954203,131072,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (t6_1_s_t_0) (.splitT4 (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))) (.splitR3 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))) (combine6_splitR3 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,888011,969932,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,888011,928971,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-32⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,962067,172032,180224⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,928971,969932,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,7⟩ ⟨64,-10⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,962067,969932,172032,180224⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,928971,969932,131072,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,888011,969932,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,888011,928971,163840,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,962067,172032,180224⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,928971,969932,163840,196608⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨26,13⟩ ⟨64,-11⟩ ⟨2,-46⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,962067,969932,172032,180224⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,928971,969932,163840,196608⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitT2 (t6_3_s_t_4) (.splitR4 (t6_3_s_t_5) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7))))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitT2 (t6_3_s_c_4) (combine6_splitR4 (t6_3_s_c_5) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,931593,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,4⟩ ⟨64,-10⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,931593,975175,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,931593,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,931593,975175,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,931593,975175,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,975175,163840,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,931593,163840,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,931593,975175,163840,196608⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitT2 (t6_4_s_t_5) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitT2 (t6_4_s_c_5) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,888011,928971,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-37⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,938475,969932,917504,950272⟩ ⟨1,928971,969932,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,928971,969932,131072,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,928971,969932,131072,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,888011,928971,131072,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨0,-75⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,938475,969932,917504,950272⟩ ⟨1,928971,969932,131072,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,928971,969932,131072,163840⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,928971,969932,131072,163840⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR4 (t6_5_s_t_4) (.splitT3 (t6_5_s_t_5) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,888011,969932,131072,163840⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR4 (t6_5_s_c_4) (combine6_splitT3 (t6_5_s_c_5) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,888011,928971,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-31⟩ ⟨0,0⟩ 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,928971,969932,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,8⟩ ⟨64,-15⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,928971,969932,163840,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,888011,928971,163840,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-31⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,928971,969932,163840,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨0,938475,969932,917504,950272⟩ ⟨1,928971,969932,163840,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨0,938475,969932,950272,983040⟩ ⟨1,928971,969932,163840,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,888011,969932,163840,196608⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,931593,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,931593,975175,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,931593,975175,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,931593,131072,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,931593,975175,131072,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,931593,975175,131072,163840⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,975175,131072,163840⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,931593,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,931593,975175,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,931593,975175,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨9,-26⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,975175,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (t6_8_s_t_3)
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,975175,163840,196608⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (t6_8_s_c_3)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨9,-16⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (.splitR2 (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,131072,196608⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-12⟩ ⟨0,0⟩ ⟨-9,-15⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,888011,938475,131072,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,888011,938475,131072,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,888011,975175,131072,196608⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,196608⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-24,-55⟩ ⟨0,0⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,888011,928971,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-18⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,928971,969932,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,888011,928971,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,928971,969932,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨3,0⟩ ⟨3,-45⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,888011,969932,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,888011,969932,163840,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,196608⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨64,11⟩ ⟨11,-37⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-30⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨1,-60⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,163840,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,196608⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-18⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,938475,969932,983040,999424⟩ ⟨1,888011,969932,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-38⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,938475,969932,983040,999424⟩ ⟨1,888011,969932,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,938475,954203,999424,1015808⟩ ⟨1,888011,969932,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-24,55⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,954203,969932,999424,1015808⟩ ⟨1,888011,969932,131072,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,888011,928971,163840,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,928971,969932,163840,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,888011,928971,163840,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-37⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,928971,969932,163840,196608⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT2 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,196608⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-29⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,163840,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,163840,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,196608⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-29⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,888011,975175,131072,196608⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨-35,-39⟩ ⟨0,0⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,888011,975175,131072,196608⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨1,888011,956825,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨-27,-47⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨1,888011,956825,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,938475,956825,1015808,1048576⟩ ⟨1,888011,975175,131072,196608⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨1,888011,931593,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,54⟩ ⟨0,3⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨1,931593,975175,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨64,1⟩ ⟨14,-64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,956825,975175,1015808,1032192⟩ ⟨1,931593,975175,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨1,888011,931593,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-25,55⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨1,931593,975175,131072,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,956825,975175,1032192,1048576⟩ ⟨1,931593,975175,131072,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR4 (t6_20_s_t_3) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨1,888011,975175,131072,163840⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨1,888011,975175,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨1,888011,975175,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,956825,969932,1015808,1048576⟩ ⟨1,888011,928971,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,956825,969932,1015808,1048576⟩ ⟨1,928971,969932,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-41⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,956825,969932,1015808,1048576⟩ ⟨1,928971,969932,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨1,888011,975175,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (.splitR4 (t6_21_s_t_2) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4))) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,956825,975175,1015808,1048576⟩ ⟨1,888011,975175,163840,196608⟩ t6_21 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_21_s_c_2) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4))) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,888011,975175,131072,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,888011,975175,131072,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,888011,975175,131072,196608⟩ t6_22 = true := combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨-26,-52⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,888011,985661,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,888011,985661,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-19,-55⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,888011,985661,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,888011,985661,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,888011,985661,131072,196608⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,917504,933888⟩ ⟨1,888011,936836,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨28,0⟩ ⟨8,-32⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,917504,933888⟩ ⟨1,936836,985661,131072,147456⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨32,-107⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,917504,933888⟩ ⟨1,936836,985661,131072,147456⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-10⟩ ⟨0,-56⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,917504,933888⟩ ⟨1,936836,985661,147456,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨12,-53⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,917504,933888⟩ ⟨1,936836,985661,147456,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,917504,933888⟩ ⟨1,888011,985661,131072,163840⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,933888,950272⟩ ⟨1,888011,936836,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-3,-29⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,933888,950272⟩ ⟨1,936836,985661,131072,147456⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-58⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,933888,950272⟩ ⟨1,936836,985661,131072,147456⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨61,-6⟩ ⟨6,-64⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,933888,950272⟩ ⟨1,936836,985661,147456,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-56⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,933888,950272⟩ ⟨1,936836,985661,147456,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,933888,950272⟩ ⟨1,888011,985661,131072,163840⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,8⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,917504,933888⟩ ⟨1,888011,985661,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,933888,950272⟩ ⟨1,888011,936836,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,14⟩ ⟨54,5⟩ ⟨18,-64⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,933888,950272⟩ ⟨1,936836,985661,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-45⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,975175,985661,917504,933888⟩ ⟨1,888011,985661,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨18,-41⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,975175,985661,933888,950272⟩ ⟨1,888011,985661,163840,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,888011,985661,163840,196608⟩ t6_26 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,950272,966656⟩ ⟨1,888011,936836,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-10,-58⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,950272,966656⟩ ⟨1,936836,985661,131072,147456⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-59⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,950272,966656⟩ ⟨1,936836,985661,131072,147456⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,25⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,950272,966656⟩ ⟨1,936836,985661,147456,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-57⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,950272,966656⟩ ⟨1,936836,985661,147456,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,950272,966656⟩ ⟨1,888011,985661,131072,163840⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,966656,983040⟩ ⟨1,888011,936836,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-12,-58⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,966656,983040⟩ ⟨1,936836,985661,131072,147456⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-60⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,966656,983040⟩ ⟨1,936836,985661,131072,147456⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,44⟩ ⟨0,11⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,966656,983040⟩ ⟨1,936836,985661,147456,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-53⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,966656,983040⟩ ⟨1,936836,985661,147456,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,966656,983040⟩ ⟨1,888011,985661,131072,163840⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,950272,966656⟩ ⟨1,888011,936836,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨61,-6⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,950272,966656⟩ ⟨1,936836,985661,163840,180224⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨0,1⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,950272,966656⟩ ⟨1,936836,985661,180224,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-7,-53⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,950272,966656⟩ ⟨1,936836,985661,180224,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,966656,983040⟩ ⟨1,888011,936836,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨61,-8⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,966656,983040⟩ ⟨1,936836,985661,163840,180224⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-9⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,966656,983040⟩ ⟨1,936836,985661,180224,196608⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR4 (t6_29_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_29_s_t_1) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3))))) (.splitR4 (t6_29_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,888011,985661,163840,196608⟩ t6_29 = true := combine6_splitT3 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_1) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3))))) (combine6_splitR4 (t6_29_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,888011,949943,131072,196608⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,949943,1001389,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,949943,1001389,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,975175,1001389,950272,966656⟩ ⟨1,949943,1001389,131072,163840⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,975175,1001389,950272,966656⟩ ⟨1,949943,1001389,131072,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,975175,1001389,966656,983040⟩ ⟨1,949943,1001389,131072,163840⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,975175,1001389,966656,983040⟩ ⟨1,949943,1001389,131072,163840⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,949943,1001389,131072,163840⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1001389,917504,933888⟩ ⟨1,949943,1001389,163840,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-38⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1001389,933888,950272⟩ ⟨1,949943,1001389,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,949943,1001389,163840,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,949943,1001389,163840,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,949943,1001389,163840,196608⟩ t6_32 = true := combine6_splitT3 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,949943,980909,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,980909,1011875,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,949943,980909,131072,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,980909,1011875,131072,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,949943,1011875,163840,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,163840,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,949943,1011875,131072,196608⟩ t6_33 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,888011,1011875,131072,196608⟩ t6_34 = true := by decide +kernel
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,993525,917504,950272⟩ ⟨1,888011,1011875,131072,196608⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,888011,949943,131072,196608⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,993525,1001389,917504,950272⟩ ⟨1,949943,1001389,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨10,-45⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,993525,1001389,917504,950272⟩ ⟨1,949943,1001389,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,993525,1001389,917504,950272⟩ ⟨1,949943,1001389,163840,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,993525,1001389,917504,950272⟩ ⟨1,949943,1001389,163840,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,949943,1011875,131072,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,949943,1011875,131072,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨1,949943,1011875,163840,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨1,949943,1011875,163840,196608⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT4 (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitT3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,949943,1011875,131072,196608⟩ t6_37 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitT3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,949943,1011875,131072,196608⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,888011,949943,131072,196608⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,975175,1001389,950272,966656⟩ ⟨1,949943,1001389,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,975175,1001389,950272,966656⟩ ⟨1,949943,1001389,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,988282,966656,983040⟩ ⟨1,949943,1001389,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,988282,1001389,966656,983040⟩ ⟨1,949943,1001389,131072,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,949943,1001389,163840,196608⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,949943,1001389,163840,196608⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,131072,196608⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,993525,950272,983040⟩ ⟨1,949943,1011875,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,949943,1011875,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,949943,1011875,131072,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,993525,950272,983040⟩ ⟨1,949943,1011875,163840,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨1,949943,1011875,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨1,949943,1011875,163840,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,131072,196608⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨1,-15⟩ ⟨0,0⟩ 7
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,888011,1011875,131072,196608⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,888011,949943,131072,196608⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,949943,1001389,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,949943,1001389,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,949943,1001389,163840,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,949943,1001389,163840,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,949943,1011875,131072,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,949943,1011875,131072,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,949943,1011875,163840,196608⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,949943,1011875,163840,196608⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitT2 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,949943,1011875,131072,196608⟩ t6_44 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitT2 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,888011,949943,131072,196608⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-42⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,949943,1001389,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-43⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,949943,1001389,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-41⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,917504,933888⟩ ⟨1,949943,1001389,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨17,-40⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,917504,933888⟩ ⟨1,949943,1001389,163840,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨17,-40⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,933888,950272⟩ ⟨1,949943,1001389,163840,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨17,-39⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,933888,950272⟩ ⟨1,949943,1001389,163840,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3)) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,949943,1011875,131072,196608⟩ t6_46 = true := combine6_splitT4 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3)) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,949943,1011875,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-40⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,949943,1011875,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,949943,1011875,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,949943,1011875,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,949943,1011875,131072,196608⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,888011,1011875,131072,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,888011,1011875,131072,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,888011,1011875,131072,196608⟩ t6_48 = true := combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,888011,949943,131072,196608⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,988282,950272,966656⟩ ⟨1,949943,1001389,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,-3⟩ ⟨61,-51⟩ ⟨-38,-64⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,988282,1001389,950272,966656⟩ ⟨1,949943,1001389,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-7,-45⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,966656,983040⟩ ⟨1,949943,1001389,131072,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,966656,983040⟩ ⟨1,949943,1001389,131072,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,-37⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,949943,1001389,163840,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-44⟩ ⟨-12,-81⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,949943,1001389,163840,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT2 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,131072,196608⟩ t6_50 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT2 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,163840,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,163840,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,131072,196608⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,888011,949943,131072,196608⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,950272,966656⟩ ⟨1,949943,1001389,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,950272,966656⟩ ⟨1,949943,1001389,131072,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,966656,983040⟩ ⟨1,949943,1001389,131072,163840⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,966656,983040⟩ ⟨1,949943,1001389,131072,163840⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-35⟩ ⟨-6,-81⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,949943,1001389,163840,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨16,-37⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,949943,1001389,163840,180224⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,949943,1001389,180224,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT2 (t6_53_s_t_4) (.splitT4 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,131072,196608⟩ t6_53 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT2 (t6_53_s_c_4) (combine6_splitT4 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨-6,-41⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,163840,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-1,-37⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,163840,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,949943,1011875,131072,196608⟩ t6_54 = true := combine6_splitT4 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-31⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,888011,1011875,131072,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,888011,1011875,131072,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,888011,1011875,131072,196608⟩ t6_55 = true := combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,888011,968293,131072,196608⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,917504,933888⟩ ⟨1,968293,1021050,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,917504,933888⟩ ⟨1,968293,1021050,131072,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨6,-61⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,917504,933888⟩ ⟨1,968293,1030225,131072,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,917504,933888⟩ ⟨1,968293,1030225,131072,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨14,2⟩ ⟨57,-16⟩ ⟨-14,-64⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,917504,933888⟩ ⟨1,968293,1021050,163840,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-58⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,917504,933888⟩ ⟨1,968293,1021050,163840,196608⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨23,-58⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,917504,933888⟩ ⟨1,968293,1030225,163840,196608⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-6,-61⟩ ⟨0,0⟩ 9
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,917504,933888⟩ ⟨1,968293,1030225,163840,196608⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitR3 (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitT2 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨1,968293,1030225,131072,196608⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitT2 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,933888,950272⟩ ⟨1,968293,1030225,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,933888,950272⟩ ⟨1,968293,1030225,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,933888,950272⟩ ⟨1,968293,1030225,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-11⟩ ⟨-2,-64⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,933888,950272⟩ ⟨1,968293,1030225,131072,163840⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-12⟩ ⟨-3,-61⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,933888,950272⟩ ⟨1,968293,1021050,163840,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-58⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,933888,950272⟩ ⟨1,968293,1021050,163840,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-3,-60⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,933888,950272⟩ ⟨1,968293,1030225,163840,196608⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,933888,950272⟩ ⟨1,968293,1030225,163840,196608⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR3 (.splitT2 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitT2 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨1,968293,1030225,131072,196608⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitT2 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-4⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1021050,917504,933888⟩ ⟨1,968293,1021050,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,917504,933888⟩ ⟨1,968293,1021050,131072,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,917504,933888⟩ ⟨1,968293,1030225,131072,163840⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-3⟩ ⟨1,-32⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1021050,917504,933888⟩ ⟨1,968293,1021050,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,917504,933888⟩ ⟨1,968293,1021050,163840,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-53⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,917504,933888⟩ ⟨1,968293,1030225,163840,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (.skip) (t6_59_s_t_2))) (.splitR3 (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR2 (.skip) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨1,968293,1030225,131072,196608⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨-16,-64⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1021050,933888,950272⟩ ⟨1,968293,1021050,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,933888,950272⟩ ⟨1,968293,1021050,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,933888,950272⟩ ⟨1,968293,1030225,131072,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (.skip) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨1,968293,1030225,131072,163840⟩ t6_60 = true := combine6_splitR3 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-58⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,933888,950272⟩ ⟨1,968293,1017118,163840,180224⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-32⟩ ⟨-11,-64⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,933888,950272⟩ ⟨1,968293,1017118,163840,180224⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-1,-58⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,933888,950272⟩ ⟨1,968293,1017118,180224,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-21⟩ ⟨-11,-32⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,933888,950272⟩ ⟨1,968293,1017118,180224,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,933888,950272⟩ ⟨1,968293,1030225,163840,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,933888,950272⟩ ⟨1,968293,1030225,163840,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨1,968293,1030225,163840,196608⟩ t6_61 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,968293,1008434,131072,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,-56⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,-56⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,968293,1008434,131072,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,933888,950272⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,933888,950272⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,131072,163840⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,968293,1008434,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,917504,925696⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,917504,925696⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,925696,933888⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,925696,933888⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,968293,1008434,131072,163840⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,933888,950272⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-11⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,933888,950272⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_63_s_t_0) (.splitT3 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4)))) (.splitR4 (t6_63_s_t_5) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,131072,163840⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4)))) (combine6_splitR4 (t6_63_s_c_5) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,968293,1008434,131072,163840⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-11⟩ ⟨8,-64⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,917504,925696⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-13⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,917504,925696⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-29⟩ ⟨-12,-64⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,917504,925696⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨-4,-64⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,917504,925696⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-11⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,925696,933888⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨6,-64⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,925696,933888⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,925696,933888⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-11⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,925696,933888⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitT2 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_65 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitT2 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,968293,1008434,131072,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-21⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,933888,950272⟩ ⟨1,1008434,1039400,131072,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨-8,-64⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,933888,950272⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_66_s_t_1)) (.splitR2 (.skip) (t6_66_s_t_2)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,968293,1048576,131072,163840⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_2)))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,968293,1008434,163840,196608⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,917504,925696⟩ ⟨1,1008434,1039400,163840,180224⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,917504,925696⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,917504,925696⟩ ⟨1,1008434,1039400,180224,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,917504,925696⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,917504,925696⟩ ⟨1,1008434,1039400,163840,180224⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,917504,925696⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-7,-58⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,917504,925696⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_68_s_t_0)) (.splitR2 (.skip) (t6_68_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_68_s_t_2)) (.splitR2 (.skip) (t6_68_s_t_3)))) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_68_s_t_4)) (.splitR2 (.skip) (t6_68_s_t_5))) (.splitR2 (.skip) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,917504,925696⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_68 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_6)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨1,-29⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,925696,933888⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-56⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,925696,933888⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,925696,933888⟩ ⟨1,1008434,1039400,163840,180224⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,925696,933888⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-57⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,925696,933888⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_69_s_t_0)) (.splitR2 (.skip) (t6_69_s_t_1))) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_69_s_t_2)) (.splitR2 (.skip) (t6_69_s_t_3))) (.splitR2 (.skip) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,925696,933888⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_1))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_4)))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,968293,1008434,163840,196608⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-11⟩ ⟨-3,-32⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,917504,925696⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨-10,-64⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,917504,925696⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,917504,925696⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-14⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,917504,925696⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-12⟩ ⟨-5,-32⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,925696,933888⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨3,-32⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,925696,933888⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨5,-32⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,925696,933888⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-26⟩ ⟨-21,-64⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,925696,933888⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR3 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_71 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR3 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,968293,1008434,163840,196608⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,933888,942080⟩ ⟨1,1008434,1039400,163840,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,942080,950272⟩ ⟨1,1008434,1039400,163840,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-58⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,933888,950272⟩ ⟨1,1008434,1039400,163840,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (.skip) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1039400,933888,950272⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_73 = true := combine6_splitT2 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_2))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,933888,950272⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,933888,942080⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,942080,950272⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,933888,942080⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,942080,950272⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,933888,942080⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,942080,950272⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_74_s_t_0)) (.splitT3 (.splitR2 (.skip) (t6_74_s_t_1)) (.splitR2 (.skip) (t6_74_s_t_2)))) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_74_s_t_3)) (.splitR2 (.skip) (t6_74_s_t_4))) (.splitT3 (.splitR2 (.skip) (t6_74_s_t_5)) (.splitR2 (.skip) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1039400,1048576,933888,950272⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_74 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_0)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_2)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_4))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,968293,1008434,163840,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,933888,950272⟩ ⟨1,1008434,1039400,163840,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-13⟩ ⟨-6,-64⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,933888,950272⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_75_s_t_1)) (.splitR2 (.skip) (t6_75_s_t_2)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,968293,1048576,163840,196608⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_2)))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,888011,968293,131072,196608⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-3,-48⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,1011875,1017118,950272,983040⟩ ⟨1,968293,1017118,131072,163840⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨58,19⟩ ⟨24,-64⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1017118,950272,966656⟩ ⟨1,968293,1017118,163840,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,7⟩ ⟨58,6⟩ ⟨6,-64⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1017118,966656,983040⟩ ⟨1,968293,1017118,163840,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_77_s_t_0)) (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,131072,196608⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_0)) (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,131072,163840⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,131072,163840⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,163840,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,163840,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,131072,196608⟩ t6_78 = true := combine6_splitT4 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨1,-85⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,968293,1048576,131072,163840⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,968293,1008434,131072,163840⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-58⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨8,-56⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,968293,1048576,131072,163840⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,163840,196608⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,163840,196608⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (t6_79_s_t_0) (.splitT3 (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)) (t6_79_s_t_3))) (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,131072,196608⟩ t6_79 = true := combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)) (t6_79_s_c_3))) (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,1011875,1017118,950272,966656⟩ ⟨1,968293,1017118,131072,163840⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,1011875,1017118,966656,983040⟩ ⟨1,968293,1017118,131072,163840⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨21,-53⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1017118,950272,966656⟩ ⟨1,968293,1017118,163840,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨22,-56⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1017118,966656,983040⟩ ⟨1,968293,1017118,163840,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1))) (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,131072,196608⟩ t6_80 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1))) (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-45⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,131072,163840⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-41⟩ ⟨0,0⟩ 9
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,131072,163840⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,163840,196608⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,163840,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,131072,196608⟩ t6_81 = true := combine6_splitT4 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨-7,-94⟩ ⟨0,0⟩ 9
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,131072,163840⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1008434,131072,163840⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-45⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨3,-85⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,163840,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1008434,163840,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-43⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR2 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR2 (t6_82_s_t_3) (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,131072,196608⟩ t6_82 = true := combine6_splitT4 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR2 (t6_82_s_c_3) (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,950272,966656⟩ ⟨1,968293,1017118,131072,163840⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,966656,983040⟩ ⟨1,968293,1017118,131072,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,950272,966656⟩ ⟨1,968293,1017118,131072,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,966656,983040⟩ ⟨1,968293,1017118,131072,163840⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-58⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨1,968293,1030225,131072,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,-58⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨1,968293,1030225,131072,163840⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT3 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,968293,1030225,131072,163840⟩ t6_83 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT3 (t6_83_s_c_4) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨12,-64⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨1,968293,1030225,163840,196608⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-48⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨1,968293,1030225,163840,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-35⟩ ⟨-13,-52⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨1,968293,1030225,163840,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨1,968293,1030225,163840,196608⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨1,968293,1030225,163840,196608⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨5,-23⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨1,968293,1030225,163840,196608⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (t6_84_s_t_0) (.splitT2 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR2 (t6_84_s_t_3) (.splitT2 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,968293,1030225,163840,196608⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 (t6_84_s_c_0) (combine6_splitT2 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR2 (t6_84_s_c_3) (combine6_splitT2 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,968293,1008434,131072,163840⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,950272,966656⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,950272,966656⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,968293,1008434,131072,163840⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1039400,966656,983040⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,966656,983040⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,966656,983040⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-16⟩ ⟨-7,-64⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,966656,983040⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (.splitT2 (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR3 (t6_85_s_t_6) (t6_85_s_t_7)))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,968293,1048576,131072,163840⟩ t6_85 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR3 (t6_85_s_c_6) (t6_85_s_c_7)))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,968293,1008434,163840,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,950272,966656⟩ ⟨1,1008434,1039400,163840,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,0⟩ ⟨7,-64⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,950272,966656⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,968293,1008434,163840,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,966656,983040⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,966656,983040⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR4 (t6_86_s_t_0) (.splitR3 (.splitR2 (.skip) (t6_86_s_t_1)) (.splitR2 (.skip) (t6_86_s_t_2)))) (.splitR4 (t6_86_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,968293,1048576,163840,196608⟩ t6_86 = true := combine6_splitT3 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_2)))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5))))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,888011,985661,131072,163840⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,983040,999424⟩ ⟨1,888011,936836,131072,163840⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨13,-32⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,983040,991232⟩ ⟨1,936836,985661,131072,147456⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,6⟩ ⟨12,-64⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,991232,999424⟩ ⟨1,936836,985661,131072,147456⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨3,-28⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,983040,999424⟩ ⟨1,936836,985661,147456,163840⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-54⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,983040,999424⟩ ⟨1,936836,985661,147456,163840⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨1,888011,936836,131072,163840⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨58,6⟩ ⟨13,-64⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨1,936836,985661,131072,147456⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨120,-11⟩ ⟨0,-128⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨1,936836,985661,147456,163840⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR4 (t6_88_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitT2 (t6_88_s_t_3) (t6_88_s_t_4))))) (.splitR4 (t6_88_s_t_5) (.splitR2 (.skip) (.splitT4 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,888011,985661,131072,163840⟩ t6_88 = true := combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitT2 (t6_88_s_c_3) (t6_88_s_c_4))))) (combine6_splitR4 (t6_88_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨-33,-54⟩ ⟨0,0⟩ 6
private theorem c6_89 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,888011,985661,163840,196608⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,983040,999424⟩ ⟨1,888011,936836,163840,196608⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,51⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,983040,991232⟩ ⟨1,936836,985661,163840,180224⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-53⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,983040,991232⟩ ⟨1,936836,985661,163840,180224⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨3,-28⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,991232,999424⟩ ⟨1,936836,985661,163840,180224⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨3,-28⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,991232,999424⟩ ⟨1,936836,985661,163840,180224⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,983040,999424⟩ ⟨1,936836,985661,180224,196608⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,983040,999424⟩ ⟨1,936836,985661,180224,196608⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT2 (t6_90_s_t_3) (t6_90_s_t_4))) (.splitT2 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,983040,999424⟩ ⟨1,888011,985661,163840,196608⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT2 (t6_90_s_c_3) (t6_90_s_c_4))) (combine6_splitT2 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨1,888011,936836,163840,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,50⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨1,936836,985661,163840,180224⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-56⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨1,936836,985661,163840,180224⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨1,936836,985661,180224,196608⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨1,936836,985661,180224,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT4 (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitT2 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨1,888011,985661,163840,196608⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitT2 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,888011,985661,131072,163840⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨61,6⟩ ⟨12,-64⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨1,888011,985661,131072,163840⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨59,11⟩ ⟨21,-64⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨1,888011,985661,131072,163840⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,888011,985661,131072,163840⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-42⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,888011,985661,131072,163840⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (t6_92_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR2 (.skip) (.splitT2 (t6_92_s_t_3) (t6_92_s_t_4)))))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,888011,985661,131072,163840⟩ t6_92 = true := combine6_splitT2 (t6_92_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_92_s_c_3) (t6_92_s_c_4)))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,888011,985661,163840,196608⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,55⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨1,888011,985661,163840,196608⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,51⟩ ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨1,888011,985661,163840,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨1,888011,985661,163840,196608⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨1,888011,985661,163840,196608⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (t6_93_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitT3 (t6_93_s_t_3) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,888011,985661,163840,196608⟩ t6_93 = true := combine6_splitT2 (t6_93_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitT3 (t6_93_s_c_3) (t6_93_s_c_4))))
private def t6_94 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,888011,949943,131072,196608⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨1,949943,1011875,131072,196608⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-13,-55⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,949943,1011875,131072,163840⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,949943,1011875,131072,163840⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,949943,1011875,131072,163840⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-42⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,949943,1011875,163840,196608⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,949943,1011875,163840,196608⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitT4 (.splitR2 (t6_95_s_t_1) (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitR2 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,949943,1011875,131072,196608⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_95_s_c_1) (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitR2 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨-23,-50⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1001389,1015808,1032192⟩ ⟨1,949943,1001389,131072,163840⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1001389,1032192,1048576⟩ ⟨1,949943,1001389,131072,163840⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,163840,196608⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,163840,196608⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,131072,196608⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT2 (t6_96_s_t_2) (t6_96_s_t_3))) (t6_96_s_t_4)
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,131072,196608⟩ t6_96 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT2 (t6_96_s_c_2) (t6_96_s_c_3))) (t6_96_s_c_4)
private def t6_97 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,-25⟩ ⟨0,0⟩ 5
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,888011,1011875,131072,196608⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,888011,949943,131072,196608⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,-40⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,131072,163840⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,131072,163840⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,949943,1001389,163840,196608⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,949943,1001389,163840,196608⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,949943,1001389,163840,196608⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,949943,1001389,163840,196608⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT3 (.splitT2 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitT2 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,949943,1011875,131072,196608⟩ t6_99 = true := combine6_splitT4 (combine6_splitT2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitT2 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨1,949943,1011875,131072,163840⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-3,-47⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,983040,999424⟩ ⟨1,949943,1011875,131072,163840⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,993525,1011875,999424,1015808⟩ ⟨1,949943,1011875,131072,163840⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,949943,1011875,163840,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR3 (t6_100_s_t_0) (.splitT3 (t6_100_s_t_1) (t6_100_s_t_2))) (t6_100_s_t_3)
private theorem c6_100 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,949943,1011875,131072,196608⟩ t6_100 = true := combine6_splitT4 (combine6_splitR3 (t6_100_s_c_0) (combine6_splitT3 (t6_100_s_c_1) (t6_100_s_c_2))) (t6_100_s_c_3)
private def t6_101 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨2,-29⟩ ⟨0,0⟩ 6
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,888011,1011875,131072,196608⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,888011,949943,131072,196608⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,131072,163840⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,131072,163840⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,163840,196608⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-41⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,163840,196608⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,131072,163840⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-38⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,131072,163840⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,163840,196608⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,131072,196608⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT2 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT4 (.splitT2 (t6_103_s_t_4) (t6_103_s_t_5)) (t6_103_s_t_6))) (t6_103_s_t_7)
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,131072,196608⟩ t6_103 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT2 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_103_s_c_4) (t6_103_s_c_5)) (t6_103_s_c_6))) (t6_103_s_c_7)
private def t6_104 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,888011,949943,131072,196608⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,988282,983040,999424⟩ ⟨1,949943,1001389,131072,163840⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-51⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,988282,1001389,983040,999424⟩ ⟨1,949943,1001389,131072,163840⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,949943,1001389,131072,163840⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,949943,1001389,131072,163840⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-40⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,163840,180224⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-38⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,180224,196608⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,163840,180224⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,180224,196608⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT2 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitT2 (.splitT4 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitT4 (t6_105_s_t_6) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,949943,1011875,131072,196608⟩ t6_105 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT2 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitT4 (t6_105_s_c_6) (t6_105_s_c_7)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨1,949943,1011875,131072,163840⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-43⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,949943,1011875,131072,163840⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,949943,1011875,131072,163840⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,949943,1011875,163840,196608⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,949943,1011875,163840,196608⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR3 (t6_106_s_t_0) (.splitT2 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitT2 (t6_106_s_t_3) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,949943,1011875,131072,196608⟩ t6_106 = true := combine6_splitT4 (combine6_splitR3 (t6_106_s_c_0) (combine6_splitT2 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitT2 (t6_106_s_c_3) (t6_106_s_c_4))
private def t6_107 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,888011,949943,131072,196608⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-45⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,131072,147456⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-43⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,147456,163840⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,131072,147456⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-45⟩ ⟨0,0⟩ 8
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,147456,163840⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,131072,163840⟩ t6_108 = true := combine6_splitT2 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-41⟩ ⟨0,0⟩ 9
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,163840,180224⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,180224,196608⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,993525,188416,196608⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,163840,180224⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,188416,196608⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,163840,180224⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,180224,196608⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (.splitR2 (t6_109_s_t_2) (t6_109_s_t_3)) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,949943,1001389,163840,196608⟩ t6_109 = true := combine6_splitT2 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_109_s_c_2) (t6_109_s_c_3)) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,949943,1011875,131072,163840⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,949943,1011875,131072,163840⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,993525,983040,1015808⟩ ⟨1,949943,1011875,163840,196608⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,949943,1011875,163840,196608⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-41⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,993525,1011875,983040,1015808⟩ ⟨1,949943,1011875,163840,196608⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT2 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR3 (t6_110_s_t_2) (.splitT2 (t6_110_s_t_3) (t6_110_s_t_4)))
private theorem c6_110 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,949943,1011875,131072,196608⟩ t6_110 = true := combine6_splitT4 (combine6_splitT2 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR3 (t6_110_s_c_2) (combine6_splitT2 (t6_110_s_c_3) (t6_110_s_c_4)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,888011,1011875,131072,196608⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,888011,1011875,131072,196608⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (t6_111_s_t_0) (t6_111_s_t_1)
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,888011,1011875,131072,196608⟩ t6_111 = true := combine6_splitT2 (t6_111_s_c_0) (t6_111_s_c_1)
private def t6_112 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,888011,949943,131072,196608⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-22⟩ ⟨0,0⟩ 9
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,131072,163840⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,131072,147456⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,147456,163840⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ ⟨0,0⟩ 9
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,163840,196608⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,163840,180224⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,180224,196608⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT2 (t6_113_s_t_0) (.splitT4 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitT2 (t6_113_s_t_3) (.splitT4 (t6_113_s_t_4) (t6_113_s_t_5)))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,131072,196608⟩ t6_113 = true := combine6_splitT4 (combine6_splitT2 (t6_113_s_c_0) (combine6_splitT4 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitT2 (t6_113_s_c_3) (combine6_splitT4 (t6_113_s_c_4) (t6_113_s_c_5)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨1,949943,1011875,131072,163840⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨1,949943,1011875,131072,163840⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨1,949943,1011875,131072,163840⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,993525,1015808,1048576⟩ ⟨1,949943,1011875,163840,196608⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨1,949943,1011875,163840,196608⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,993525,1011875,1015808,1048576⟩ ⟨1,949943,1011875,163840,196608⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR3 (t6_114_s_t_0) (.splitT2 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitR3 (t6_114_s_t_3) (.splitT2 (t6_114_s_t_4) (t6_114_s_t_5)))
private theorem c6_114 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,131072,196608⟩ t6_114 = true := combine6_splitT4 (combine6_splitR3 (t6_114_s_c_0) (combine6_splitT2 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitR3 (t6_114_s_c_3) (combine6_splitT2 (t6_114_s_c_4) (t6_114_s_c_5)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,131072,147456⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨6,-43⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,147456,163840⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-48⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,131072,147456⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-46⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,147456,163840⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,163840,180224⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,180224,196608⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,-45⟩ ⟨0,0⟩ 8
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,163840,180224⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨6,-85⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,949943,1001389,180224,196608⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))) (.splitT2 (.splitT4 (t6_115_s_t_4) (t6_115_s_t_5)) (.splitT4 (t6_115_s_t_6) (t6_115_s_t_7)))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,131072,196608⟩ t6_115 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_115_s_c_4) (t6_115_s_c_5)) (combine6_splitT4 (t6_115_s_c_6) (t6_115_s_c_7)))
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,980909,131072,163840⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-41⟩ ⟨0,0⟩ 8
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,980909,1011875,131072,163840⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,980909,131072,163840⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,980909,1011875,131072,163840⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,163840,196608⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,163840,196608⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR4 (t6_116_s_t_2) (t6_116_s_t_3))) (.splitT2 (t6_116_s_t_4) (t6_116_s_t_5))
private theorem c6_116 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,131072,196608⟩ t6_116 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR4 (t6_116_s_c_2) (t6_116_s_c_3))) (combine6_splitT2 (t6_116_s_c_4) (t6_116_s_c_5))
private def t6_117 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-38⟩ ⟨0,0⟩ 7
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,949943,1011875,131072,196608⟩ t6_117 = true := by decide +kernel
private def t6_118 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,888011,968293,131072,196608⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,-125⟩ ⟨0,0⟩ 9
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨1,968293,1030225,131072,147456⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨1,968293,1030225,147456,163840⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨1,968293,1030225,147456,163840⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨1,968293,1030225,131072,147456⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-3,-61⟩ ⟨0,0⟩ 8
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨1,968293,1030225,147456,163840⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (.splitT4 (t6_119_s_t_0) (.splitR2 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitT4 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,968293,1030225,131072,163840⟩ t6_119 = true := combine6_splitT3 (combine6_splitT4 (t6_119_s_c_0) (combine6_splitR2 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitT4 (t6_119_s_c_3) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,1011875,1017118,983040,999424⟩ ⟨1,968293,1017118,131072,163840⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,1011875,1017118,999424,1015808⟩ ⟨1,968293,1017118,131072,163840⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-22⟩ ⟨-19,-58⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨1,968293,1030225,131072,163840⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨1,968293,1030225,131072,163840⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT3 (t6_120_s_t_0) (t6_120_s_t_1))) (.splitT3 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,968293,1030225,131072,163840⟩ t6_120 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_120_s_c_0) (t6_120_s_c_1))) (combine6_splitT3 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨-4,-28⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨1,968293,1030225,163840,196608⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨1,968293,1030225,163840,196608⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,983040,999424⟩ ⟨1,968293,1030225,163840,196608⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,983040,999424⟩ ⟨1,968293,1030225,163840,196608⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT2 (.splitR2 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitR3 (t6_121_s_t_2) (t6_121_s_t_3))
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨1,968293,1030225,163840,196608⟩ t6_121 = true := combine6_splitT2 (combine6_splitR2 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitR3 (t6_121_s_c_2) (t6_121_s_c_3))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨1,968293,999259,163840,196608⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,999424,1015808⟩ ⟨1,999259,1030225,163840,196608⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,999424,1015808⟩ ⟨1,999259,1030225,163840,196608⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨1,968293,999259,163840,196608⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨1,999259,1030225,163840,196608⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨3,-51⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨1,999259,1030225,163840,196608⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT2 (.splitR4 (t6_122_s_t_0) (.splitR3 (t6_122_s_t_1) (t6_122_s_t_2))) (.splitR4 (t6_122_s_t_3) (.splitR2 (t6_122_s_t_4) (t6_122_s_t_5)))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨1,968293,1030225,163840,196608⟩ t6_122 = true := combine6_splitT2 (combine6_splitR4 (t6_122_s_c_0) (combine6_splitR3 (t6_122_s_c_1) (t6_122_s_c_2))) (combine6_splitR4 (t6_122_s_c_3) (combine6_splitR2 (t6_122_s_c_4) (t6_122_s_c_5)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,968293,1008434,131072,163840⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,983040,999424⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨12,35⟩ ⟨64,-21⟩ ⟨0,0⟩ 7
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,983040,999424⟩ ⟨1,1008434,1048576,131072,147456⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨3,36⟩ ⟨64,-6⟩ ⟨0,0⟩ 9
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,983040,999424⟩ ⟨1,1008434,1048576,147456,163840⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,983040,999424⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,9⟩ ⟨13,-32⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,983040,999424⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR4 (t6_123_s_t_0) (.splitT2 (.splitR3 (t6_123_s_t_1) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))) (.splitR2 (.skip) (.splitR3 (t6_123_s_t_4) (t6_123_s_t_5))))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,968293,1048576,131072,163840⟩ t6_123 = true := combine6_splitR4 (t6_123_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_123_s_c_1) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_123_s_c_4) (t6_123_s_c_5))))
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,968293,1008434,131072,163840⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨9,-62⟩ ⟨0,0⟩ 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1039400,999424,1015808⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,999424,1015808⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (t6_124_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_124_s_t_3) (t6_124_s_t_4))))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,968293,1048576,131072,163840⟩ t6_124 = true := combine6_splitR4 (t6_124_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_124_s_c_3) (t6_124_s_c_4))))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-54⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,968293,1048576,163840,196608⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-4,-56⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,968293,1048576,163840,196608⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_125_s_t_0) (t6_125_s_t_1))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,968293,1048576,163840,196608⟩ t6_125 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_125_s_c_0) (t6_125_s_c_1))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,968293,1008434,163840,196608⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1030225,1039400,983040,999424⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1039400,1048576,983040,999424⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,968293,1008434,163840,196608⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨12,-116⟩ ⟨0,0⟩ 9
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT3 (.splitR4 (t6_126_s_t_0) (.splitR3 (t6_126_s_t_1) (t6_126_s_t_2))) (.splitR4 (t6_126_s_t_3) (t6_126_s_t_4))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,968293,1048576,163840,196608⟩ t6_126 = true := combine6_splitT3 (combine6_splitR4 (t6_126_s_c_0) (combine6_splitR3 (t6_126_s_c_1) (t6_126_s_c_2))) (combine6_splitR4 (t6_126_s_c_3) (t6_126_s_c_4))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,968293,1008434,163840,196608⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,968293,1008434,163840,196608⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT3 (.splitR4 (t6_127_s_t_0) (.splitR2 (t6_127_s_t_1) (t6_127_s_t_2))) (.splitR4 (t6_127_s_t_3) (.splitR2 (t6_127_s_t_4) (t6_127_s_t_5)))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,968293,1048576,163840,196608⟩ t6_127 = true := combine6_splitT3 (combine6_splitR4 (t6_127_s_c_0) (combine6_splitR2 (t6_127_s_c_1) (t6_127_s_c_2))) (combine6_splitR4 (t6_127_s_c_3) (combine6_splitR2 (t6_127_s_c_4) (t6_127_s_c_5)))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-49⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,1011875,1017118,983040,1015808⟩ ⟨1,968293,1017118,131072,163840⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-51⟩ ⟨0,0⟩ 4
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,1011875,1017118,983040,1015808⟩ ⟨1,968293,1017118,131072,163840⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,1011875,1017118,983040,999424⟩ ⟨1,968293,1017118,131072,163840⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,1011875,1017118,999424,1015808⟩ ⟨1,968293,1017118,131072,163840⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-6,-61⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨1,968293,1030225,131072,163840⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨1,968293,1030225,131072,163840⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_128_s_t_0) (t6_128_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_128_s_t_2) (t6_128_s_t_3)))) (.splitT3 (t6_128_s_t_4) (t6_128_s_t_5))
private theorem c6_128 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,968293,1030225,131072,163840⟩ t6_128 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_128_s_c_0) (t6_128_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_128_s_c_2) (t6_128_s_c_3)))) (combine6_splitT3 (t6_128_s_c_4) (t6_128_s_c_5))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨1,968293,1030225,163840,196608⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-6,-57⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,983040,999424⟩ ⟨1,968293,1030225,163840,196608⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨1,968293,1030225,163840,196608⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨23,-58⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,999424,1015808⟩ ⟨1,968293,1030225,163840,196608⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT3 (.splitR2 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitR2 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,968293,1030225,163840,196608⟩ t6_129 = true := combine6_splitT3 (combine6_splitR2 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitR2 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,968293,1008434,131072,163840⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,983040,999424⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,50⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,983040,999424⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR4 (t6_130_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_130_s_t_1) (t6_130_s_t_2)))
private theorem c6_130 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,968293,1048576,131072,163840⟩ t6_130 = true := combine6_splitR4 (t6_130_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_130_s_c_1) (t6_130_s_c_2)))
private def t6_131 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_131 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,968293,1008434,131072,163840⟩ t6_131 = true := by decide +kernel
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1030225,1039400,999424,1015808⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨6,-64⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,999424,1015808⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1030225,1039400,999424,1015808⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1039400,1048576,999424,1015808⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_132_s_t_7 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT2 (.splitR2 (t6_132_s_t_0) (t6_132_s_t_1)) (.splitR3 (t6_132_s_t_2) (t6_132_s_t_3))) (.splitT2 (.splitR3 (t6_132_s_t_4) (t6_132_s_t_5)) (.splitR2 (t6_132_s_t_6) (t6_132_s_t_7))))
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_132 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (t6_132_s_c_0) (t6_132_s_c_1)) (combine6_splitR3 (t6_132_s_c_2) (t6_132_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_132_s_c_4) (t6_132_s_c_5)) (combine6_splitR2 (t6_132_s_c_6) (t6_132_s_c_7))))
private def t6_133_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,968293,1008434,163840,196608⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,983040,999424⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-8⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,983040,999424⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitR4 (t6_133_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_133_s_t_1) (t6_133_s_t_2)))
private theorem c6_133 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,968293,1048576,163840,196608⟩ t6_133 = true := combine6_splitR4 (t6_133_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_133_s_c_1) (t6_133_s_c_2)))
private def t6_134 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_134 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,968293,1008434,163840,196608⟩ t6_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1030225,1039400,999424,1015808⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1039400,1048576,999424,1015808⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1030225,1039400,999424,1015808⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1039400,1048576,999424,1015808⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1030225,1039400,999424,1015808⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_135_s_t_6 = true := by decide +kernel
private def t6_135_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-12⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1039400,1048576,999424,1015808⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_135_s_t_7 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT2 (.splitR3 (t6_135_s_t_0) (t6_135_s_t_1)) (.splitR2 (t6_135_s_t_2) (t6_135_s_t_3))) (.splitT2 (.splitR3 (t6_135_s_t_4) (t6_135_s_t_5)) (.splitR3 (t6_135_s_t_6) (t6_135_s_t_7))))
private theorem c6_135 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_135 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (combine6_splitR3 (t6_135_s_c_0) (t6_135_s_c_1)) (combine6_splitR2 (t6_135_s_c_2) (t6_135_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_135_s_c_4) (t6_135_s_c_5)) (combine6_splitR3 (t6_135_s_c_6) (t6_135_s_c_7))))
private def t6_136 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_136 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,888011,968293,131072,196608⟩ t6_136 = true := by decide +kernel
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨1,968293,1030225,131072,147456⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨3,-62⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨1,968293,1030225,147456,163840⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨122,-1⟩ ⟨0,-128⟩ ⟨0,0⟩ 9
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨1,968293,1030225,131072,147456⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,1015808,1032192⟩ ⟨1,968293,1030225,147456,163840⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,1015808,1032192⟩ ⟨1,968293,1030225,147456,163840⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitT2 (.splitT4 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT4 (t6_137_s_t_2) (.splitR3 (t6_137_s_t_3) (t6_137_s_t_4)))
private theorem c6_137 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨1,968293,1030225,131072,163840⟩ t6_137 = true := combine6_splitT2 (combine6_splitT4 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT4 (t6_137_s_c_2) (combine6_splitR3 (t6_137_s_c_3) (t6_137_s_c_4)))
private def t6_138_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,968293,1030225,131072,147456⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,968293,1030225,147456,163840⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨121,13⟩ ⟨13,-128⟩ ⟨0,0⟩ 9
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,968293,1030225,131072,147456⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨123,8⟩ ⟨3,-128⟩ ⟨0,0⟩ 8
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,968293,1030225,147456,163840⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT2 (.splitT4 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitT4 (t6_138_s_t_2) (t6_138_s_t_3))
private theorem c6_138 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,968293,1030225,131072,163840⟩ t6_138 = true := combine6_splitT2 (combine6_splitT4 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitT4 (t6_138_s_c_2) (t6_138_s_c_3))
private def t6_139_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨1,968293,999259,163840,196608⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-62⟩ ⟨0,0⟩ 8
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨1,999259,1030225,163840,196608⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨1,968293,999259,163840,196608⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,1015808,1032192⟩ ⟨1,999259,1030225,163840,196608⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,1015808,1032192⟩ ⟨1,999259,1030225,163840,196608⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT2 (.splitR4 (t6_139_s_t_0) (t6_139_s_t_1)) (.splitR4 (t6_139_s_t_2) (.splitR3 (t6_139_s_t_3) (t6_139_s_t_4)))
private theorem c6_139 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨1,968293,1030225,163840,196608⟩ t6_139 = true := combine6_splitT2 (combine6_splitR4 (t6_139_s_c_0) (t6_139_s_c_1)) (combine6_splitR4 (t6_139_s_c_2) (combine6_splitR3 (t6_139_s_c_3) (t6_139_s_c_4)))
private def t6_140_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,968293,999259,163840,196608⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,999259,1030225,163840,196608⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,968293,999259,163840,196608⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,999259,1030225,163840,196608⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-56⟩ ⟨0,0⟩ 5
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,999259,1030225,163840,196608⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT2 (.splitR4 (t6_140_s_t_0) (t6_140_s_t_1)) (.splitR4 (t6_140_s_t_2) (.splitR2 (t6_140_s_t_3) (t6_140_s_t_4)))
private theorem c6_140 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,968293,1030225,163840,196608⟩ t6_140 = true := combine6_splitT2 (combine6_splitR4 (t6_140_s_c_0) (t6_140_s_c_1)) (combine6_splitR4 (t6_140_s_c_2) (combine6_splitR2 (t6_140_s_c_3) (t6_140_s_c_4)))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-2⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨1,968293,1030225,131072,163840⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨1,968293,1030225,131072,163840⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,968293,1030225,131072,163840⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,968293,1030225,131072,163840⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-4⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨1,968293,1030225,163840,196608⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-58⟩ ⟨0,0⟩ 6
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,1015808,1032192⟩ ⟨1,968293,1030225,163840,196608⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,968293,1030225,163840,196608⟩ t6_141_s_t_6 = true := by decide +kernel
private def t6_141_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-58⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,1032192,1048576⟩ ⟨1,968293,1030225,163840,196608⟩ t6_141_s_t_7 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_141_s_t_0) (t6_141_s_t_1)) (.splitR2 (t6_141_s_t_2) (t6_141_s_t_3))) (.splitT3 (.splitR2 (t6_141_s_t_4) (t6_141_s_t_5)) (.splitR2 (t6_141_s_t_6) (t6_141_s_t_7)))
private theorem c6_141 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,968293,1030225,131072,196608⟩ t6_141 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_141_s_c_0) (t6_141_s_c_1)) (combine6_splitR2 (t6_141_s_c_2) (t6_141_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_141_s_c_4) (t6_141_s_c_5)) (combine6_splitR2 (t6_141_s_c_6) (t6_141_s_c_7)))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,968293,1008434,131072,163840⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,968293,1008434,131072,163840⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,-3⟩ ⟨-10,-128⟩ ⟨0,0⟩ 8
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,1008434,1048576,131072,163840⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_142_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,968293,1048576,131072,163840⟩ t6_142_s_t_5 = true := by decide +kernel
private def t6_142_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,968293,1048576,131072,163840⟩ t6_142_s_t_6 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_142_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_142_s_t_1) (t6_142_s_t_2)))) (.splitR4 (t6_142_s_t_3) (.splitR2 (.skip) (t6_142_s_t_4)))) (.splitR2 (.skip) (.splitT3 (t6_142_s_t_5) (t6_142_s_t_6)))
private theorem c6_142 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,131072,163840⟩ t6_142 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_142_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_142_s_c_1) (t6_142_s_c_2)))) (combine6_splitR4 (t6_142_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_142_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_142_s_c_5) (t6_142_s_c_6)))
private def t6_143_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,131072,163840⟩ t6_143_s_t_0 = true := by decide +kernel
private def t6_143_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_143_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,131072,163840⟩ t6_143_s_t_1 = true := by decide +kernel
private def t6_143_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,131072,163840⟩ t6_143_s_t_2 = true := by decide +kernel
private def t6_143_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,131072,163840⟩ t6_143_s_t_3 = true := by decide +kernel
private def t6_143_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,131072,163840⟩ t6_143_s_t_4 = true := by decide +kernel
private def t6_143_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 8
private theorem t6_143_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,131072,163840⟩ t6_143_s_t_5 = true := by decide +kernel
private def t6_143_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_143_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,131072,163840⟩ t6_143_s_t_6 = true := by decide +kernel
private def t6_143_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨27,-107⟩ ⟨0,0⟩ 8
private theorem t6_143_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,131072,163840⟩ t6_143_s_t_7 = true := by decide +kernel
private def t6_143 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT2 (.splitR2 (t6_143_s_t_0) (t6_143_s_t_1)) (.splitR2 (t6_143_s_t_2) (t6_143_s_t_3))) (.splitT2 (.splitR2 (t6_143_s_t_4) (t6_143_s_t_5)) (.splitR2 (t6_143_s_t_6) (t6_143_s_t_7))))
private theorem c6_143 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,131072,163840⟩ t6_143 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (t6_143_s_c_0) (t6_143_s_c_1)) (combine6_splitR2 (t6_143_s_c_2) (t6_143_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_143_s_c_4) (t6_143_s_c_5)) (combine6_splitR2 (t6_143_s_c_6) (t6_143_s_c_7))))
private def t6_144_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_144_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,968293,1008434,163840,196608⟩ t6_144_s_t_0 = true := by decide +kernel
private def t6_144_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-5⟩ ⟨-14,-64⟩ ⟨0,0⟩ 8
private theorem t6_144_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,1015808,1032192⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_144_s_t_1 = true := by decide +kernel
private def t6_144_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,9⟩ ⟨-5,37⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_144_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,1015808,1032192⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_144_s_t_2 = true := by decide +kernel
private def t6_144_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_144_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,968293,1008434,163840,196608⟩ t6_144_s_t_3 = true := by decide +kernel
private def t6_144_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,4⟩ ⟨-1,-64⟩ ⟨0,0⟩ 5
private theorem t6_144_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,1032192,1048576⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_144_s_t_4 = true := by decide +kernel
private def t6_144_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨6,40⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_144_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,1032192,1048576⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_144_s_t_5 = true := by decide +kernel
private def t6_144 : Polar6DTree := .splitT3 (.splitR4 (t6_144_s_t_0) (.splitR3 (t6_144_s_t_1) (t6_144_s_t_2))) (.splitR4 (t6_144_s_t_3) (.splitR3 (t6_144_s_t_4) (t6_144_s_t_5)))
private theorem c6_144 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,163840,196608⟩ t6_144 = true := combine6_splitT3 (combine6_splitR4 (t6_144_s_c_0) (combine6_splitR3 (t6_144_s_c_1) (t6_144_s_c_2))) (combine6_splitR4 (t6_144_s_c_3) (combine6_splitR3 (t6_144_s_c_4) (t6_144_s_c_5)))
private def t6_145_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_145_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,968293,1008434,163840,196608⟩ t6_145_s_t_0 = true := by decide +kernel
private def t6_145_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_145_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,1015808,1032192⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_145_s_t_1 = true := by decide +kernel
private def t6_145_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,1015808,1032192⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_145_s_t_2 = true := by decide +kernel
private def t6_145_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,1015808,1032192⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_145_s_t_3 = true := by decide +kernel
private def t6_145_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,968293,1008434,163840,196608⟩ t6_145_s_t_4 = true := by decide +kernel
private def t6_145_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_145_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,1032192,1048576⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_145_s_t_5 = true := by decide +kernel
private def t6_145_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,1032192,1048576⟩ ⟨1,1008434,1048576,163840,180224⟩ t6_145_s_t_6 = true := by decide +kernel
private def t6_145_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_145_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,1032192,1048576⟩ ⟨1,1008434,1048576,180224,196608⟩ t6_145_s_t_7 = true := by decide +kernel
private def t6_145 : Polar6DTree := .splitT3 (.splitR4 (t6_145_s_t_0) (.splitR3 (t6_145_s_t_1) (.splitT4 (.splitR2 (.skip) (t6_145_s_t_2)) (.splitR2 (.skip) (t6_145_s_t_3))))) (.splitR4 (t6_145_s_t_4) (.splitR3 (t6_145_s_t_5) (.splitT4 (.splitR2 (.skip) (t6_145_s_t_6)) (.splitR2 (.skip) (t6_145_s_t_7)))))
private theorem c6_145 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,163840,196608⟩ t6_145 = true := combine6_splitT3 (combine6_splitR4 (t6_145_s_c_0) (combine6_splitR3 (t6_145_s_c_1) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_145_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_145_s_c_3))))) (combine6_splitR4 (t6_145_s_c_4) (combine6_splitR3 (t6_145_s_c_5) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_145_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_145_s_c_7)))))
private def t6_146 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_146 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,968293,1008434,163840,196608⟩ t6_146 = true := by decide +kernel
private def t6_147_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_147_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_147_s_t_0 = true := by decide +kernel
private def t6_147_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_147_s_t_1 = true := by decide +kernel
private def t6_147_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1030225,1039400,1015808,1032192⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_147_s_t_2 = true := by decide +kernel
private def t6_147_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,1015808,1032192⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_147_s_t_3 = true := by decide +kernel
private def t6_147_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_147_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_147_s_t_4 = true := by decide +kernel
private def t6_147_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_147_s_t_5 = true := by decide +kernel
private def t6_147_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_147_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_147_s_t_6 = true := by decide +kernel
private def t6_147_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_147_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_147_s_t_7 = true := by decide +kernel
private def t6_147 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT2 (.splitR2 (t6_147_s_t_0) (t6_147_s_t_1)) (.splitR3 (t6_147_s_t_2) (t6_147_s_t_3))) (.splitT2 (.splitR2 (t6_147_s_t_4) (t6_147_s_t_5)) (.splitR2 (t6_147_s_t_6) (t6_147_s_t_7))))
private theorem c6_147 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,1015808,1032192⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_147 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (t6_147_s_c_0) (t6_147_s_c_1)) (combine6_splitR3 (t6_147_s_c_2) (t6_147_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_147_s_c_4) (t6_147_s_c_5)) (combine6_splitR2 (t6_147_s_c_6) (t6_147_s_c_7))))
private def t6_148_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_148_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,968293,1008434,163840,196608⟩ t6_148_s_t_0 = true := by decide +kernel
private def t6_148_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_148_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,1032192,1048576⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_148_s_t_1 = true := by decide +kernel
private def t6_148_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,47⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_148_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,1032192,1048576⟩ ⟨1,1008434,1048576,163840,196608⟩ t6_148_s_t_2 = true := by decide +kernel
private def t6_148 : Polar6DTree := .splitR4 (t6_148_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_148_s_t_1) (t6_148_s_t_2)))
private theorem c6_148 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,1032192,1048576⟩ ⟨1,968293,1048576,163840,196608⟩ t6_148 = true := combine6_splitR4 (t6_148_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_148_s_c_1) (t6_148_s_c_2)))

def s2_tree_0127 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitR2 (.splitT2 (t6_0) (.splitR2 (t6_1) (.splitR3 (t6_2) (.splitT2 (.splitR2 (t6_3) (t6_4)) (.splitR2 (.splitT4 (t6_5) (t6_6)) (.splitT4 (t6_7) (t6_8))))))) (t6_9)) (.splitR3 (t6_10) (.splitT3 (.splitR2 (.splitT2 (t6_11) (.splitR2 (t6_12) (.splitT2 (.splitR2 (t6_13) (t6_14)) (.splitR2 (t6_15) (t6_16))))) (t6_17)) (.splitR2 (.splitT2 (t6_18) (.splitR3 (t6_19) (.splitT4 (t6_20) (t6_21)))) (t6_22))))) (.splitT3 (.splitR2 (.splitT2 (t6_23) (.splitT3 (.splitT4 (.splitT3 (t6_24) (t6_25)) (t6_26)) (.splitT4 (.splitT3 (t6_27) (t6_28)) (t6_29)))) (.splitR3 (.splitT2 (.splitT2 (.splitR2 (.splitR4 (t6_30) (.splitR2 (.splitT4 (t6_31) (t6_32)) (t6_33))) (t6_34)) (.splitT3 (.splitR3 (t6_35) (.splitR4 (t6_36) (.splitR2 (t6_37) (t6_38)))) (.splitR2 (.splitR4 (t6_39) (.splitR2 (t6_40) (t6_41))) (t6_42)))) (.splitT3 (.splitR2 (.splitT2 (.splitR4 (t6_43) (t6_44)) (.splitR4 (t6_45) (.splitR2 (t6_46) (t6_47)))) (t6_48)) (.splitR2 (.splitT2 (.splitR4 (t6_49) (.splitR2 (t6_50) (t6_51))) (.splitR4 (t6_52) (.splitR2 (t6_53) (t6_54)))) (t6_55)))) (.splitT3 (.splitR4 (t6_56) (.splitR3 (.splitT2 (.splitT3 (t6_57) (t6_58)) (.splitT3 (t6_59) (.splitT4 (t6_60) (t6_61)))) (.splitT4 (.splitT2 (.splitT2 (t6_62) (t6_63)) (.splitT3 (.splitR4 (t6_64) (t6_65)) (t6_66))) (.splitT3 (.splitT2 (.splitR4 (t6_67) (.splitT3 (t6_68) (t6_69))) (.splitR4 (t6_70) (t6_71))) (.splitT2 (.splitR4 (t6_72) (.splitR3 (t6_73) (t6_74))) (t6_75)))))) (.splitR4 (t6_76) (.splitT2 (.splitT2 (.splitR2 (t6_77) (.splitT2 (t6_78) (t6_79))) (.splitR2 (t6_80) (.splitT2 (t6_81) (t6_82)))) (.splitR3 (.splitT4 (t6_83) (t6_84)) (.splitT4 (t6_85) (t6_86)))))))) (.splitR2 (.splitT3 (.splitT4 (.splitT2 (t6_87) (t6_88)) (.splitT2 (t6_89) (.splitR2 (.skip) (.splitT3 (t6_90) (t6_91))))) (.splitT4 (t6_92) (t6_93))) (.splitR3 (.splitT2 (.splitT2 (.splitR2 (.splitR4 (t6_94) (.splitT3 (t6_95) (t6_96))) (t6_97)) (.splitT3 (.splitR2 (.splitR4 (t6_98) (.splitR2 (t6_99) (t6_100))) (t6_101)) (.splitR4 (t6_102) (t6_103)))) (.splitT3 (.splitR2 (.splitT2 (.splitR4 (t6_104) (.splitR2 (t6_105) (t6_106))) (.splitR4 (t6_107) (.splitR2 (.splitT4 (t6_108) (t6_109)) (t6_110)))) (t6_111)) (.splitR4 (t6_112) (.splitR2 (.splitT2 (.splitR2 (t6_113) (t6_114)) (.splitR2 (t6_115) (t6_116))) (t6_117))))) (.splitT3 (.splitR4 (t6_118) (.splitT2 (.splitR3 (.splitT4 (.splitT2 (t6_119) (t6_120)) (.splitT3 (t6_121) (t6_122))) (.splitT4 (.splitT3 (t6_123) (t6_124)) (.splitT2 (t6_125) (.splitR2 (.skip) (.splitT2 (t6_126) (t6_127)))))) (.splitR3 (.splitT4 (t6_128) (t6_129)) (.splitT4 (.splitT3 (t6_130) (.splitR4 (t6_131) (t6_132))) (.splitT3 (t6_133) (.splitR4 (t6_134) (t6_135))))))) (.splitR4 (t6_136) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_137) (t6_138)) (.splitT3 (t6_139) (t6_140))) (t6_141)) (.splitT4 (.splitT2 (t6_142) (t6_143)) (.splitT2 (.splitT2 (t6_144) (t6_145)) (.splitT3 (.splitR4 (t6_146) (t6_147)) (t6_148))))))))))

theorem s2_cert_0127 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,888011,1048576,131072,196608⟩ s2_tree_0127 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitT2 (combine6_splitR2 (c6_3) (c6_4)) (combine6_splitR2 (combine6_splitT4 (c6_5) (c6_6)) (combine6_splitT4 (c6_7) (c6_8))))))) (c6_9)) (combine6_splitR3 (c6_10) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_11) (combine6_splitR2 (c6_12) (combine6_splitT2 (combine6_splitR2 (c6_13) (c6_14)) (combine6_splitR2 (c6_15) (c6_16))))) (c6_17)) (combine6_splitR2 (combine6_splitT2 (c6_18) (combine6_splitR3 (c6_19) (combine6_splitT4 (c6_20) (c6_21)))) (c6_22))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_23) (combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (c6_24) (c6_25)) (c6_26)) (combine6_splitT4 (combine6_splitT3 (c6_27) (c6_28)) (c6_29)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_30) (combine6_splitR2 (combine6_splitT4 (c6_31) (c6_32)) (c6_33))) (c6_34)) (combine6_splitT3 (combine6_splitR3 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitR2 (c6_37) (c6_38)))) (combine6_splitR2 (combine6_splitR4 (c6_39) (combine6_splitR2 (c6_40) (c6_41))) (c6_42)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_43) (c6_44)) (combine6_splitR4 (c6_45) (combine6_splitR2 (c6_46) (c6_47)))) (c6_48)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_49) (combine6_splitR2 (c6_50) (c6_51))) (combine6_splitR4 (c6_52) (combine6_splitR2 (c6_53) (c6_54)))) (c6_55)))) (combine6_splitT3 (combine6_splitR4 (c6_56) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_57) (c6_58)) (combine6_splitT3 (c6_59) (combine6_splitT4 (c6_60) (c6_61)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (c6_62) (c6_63)) (combine6_splitT3 (combine6_splitR4 (c6_64) (c6_65)) (c6_66))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_67) (combine6_splitT3 (c6_68) (c6_69))) (combine6_splitR4 (c6_70) (c6_71))) (combine6_splitT2 (combine6_splitR4 (c6_72) (combine6_splitR3 (c6_73) (c6_74))) (c6_75)))))) (combine6_splitR4 (c6_76) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (c6_77) (combine6_splitT2 (c6_78) (c6_79))) (combine6_splitR2 (c6_80) (combine6_splitT2 (c6_81) (c6_82)))) (combine6_splitR3 (combine6_splitT4 (c6_83) (c6_84)) (combine6_splitT4 (c6_85) (c6_86)))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_87) (c6_88)) (combine6_splitT2 (c6_89) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_90) (c6_91))))) (combine6_splitT4 (c6_92) (c6_93))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_94) (combine6_splitT3 (c6_95) (c6_96))) (c6_97)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_98) (combine6_splitR2 (c6_99) (c6_100))) (c6_101)) (combine6_splitR4 (c6_102) (c6_103)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_104) (combine6_splitR2 (c6_105) (c6_106))) (combine6_splitR4 (c6_107) (combine6_splitR2 (combine6_splitT4 (c6_108) (c6_109)) (c6_110)))) (c6_111)) (combine6_splitR4 (c6_112) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_113) (c6_114)) (combine6_splitR2 (c6_115) (c6_116))) (c6_117))))) (combine6_splitT3 (combine6_splitR4 (c6_118) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_119) (c6_120)) (combine6_splitT3 (c6_121) (c6_122))) (combine6_splitT4 (combine6_splitT3 (c6_123) (c6_124)) (combine6_splitT2 (c6_125) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_126) (c6_127)))))) (combine6_splitR3 (combine6_splitT4 (c6_128) (c6_129)) (combine6_splitT4 (combine6_splitT3 (c6_130) (combine6_splitR4 (c6_131) (c6_132))) (combine6_splitT3 (c6_133) (combine6_splitR4 (c6_134) (c6_135))))))) (combine6_splitR4 (c6_136) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_137) (c6_138)) (combine6_splitT3 (c6_139) (c6_140))) (c6_141)) (combine6_splitT4 (combine6_splitT2 (c6_142) (c6_143)) (combine6_splitT2 (combine6_splitT2 (c6_144) (c6_145)) (combine6_splitT3 (combine6_splitR4 (c6_146) (c6_147)) (c6_148))))))))))

end DualSmale
