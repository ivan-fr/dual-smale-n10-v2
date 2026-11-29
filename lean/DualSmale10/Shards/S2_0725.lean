import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,901775,943718,851968,917504⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,985661,851968,884736⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,985661,851968,884736⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,985661,851968,884736⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,943718,964689,851968,884736⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-33⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,964689,985661,851968,884736⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-34⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,964689,985661,851968,884736⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,943718,985661,851968,884736⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (.splitT3 (.splitR4 (t6_1_s_t_3) (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5))) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,985661,851968,884736⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5))) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,985661,851968,884736⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,964689,851968,884736⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,964689,985661,851968,884736⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,985661,851968,884736⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,985661,884736,917504⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,964689,884736,917504⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-16,-47⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,964689,985661,884736,917504⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,985661,884736,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,985661,884736,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-81⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,985661,884736,917504⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (t6_3_s_t_3) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,943718,985661,884736,917504⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 (t6_3_s_c_3) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-34⟩ 6
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,954203,851968,917504⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,954203,851968,917504⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,954203,851968,917504⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,954203,851968,884736⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,927989,131072,147456⟩ ⟨0,901775,954203,884736,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,927989,954203,131072,147456⟩ ⟨0,901775,927989,884736,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,927989,954203,131072,147456⟩ ⟨0,927989,954203,884736,917504⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,901775,954203,884736,917504⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-37⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,954203,851968,917504⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitT3 (.splitT2 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (.splitT3 (.splitR3 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5))) (t6_5_s_t_6)))) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,954203,851968,917504⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5))) (t6_5_s_c_6)))) (t6_5_s_c_7))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,954203,851968,917504⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,954203,851968,917504⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,901775,954203,851968,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,901775,954203,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,954203,851968,917504⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,943718,851968,917504⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-34⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,964689,851968,884736⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-15,-59⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,964689,969932,851968,884736⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,964689,969932,851968,884736⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,964689,985661,851968,884736⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨9,-16⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,964689,985661,851968,884736⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨9,-16⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,964689,985661,851968,868352⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,964689,985661,868352,884736⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_8_s_t_3)) (.splitR3 (.skip) (t6_8_s_t_4))) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,985661,851968,884736⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_4))) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,943718,969932,884736,901120⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-58,-101⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,943718,969932,901120,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-31⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,943718,969932,884736,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,943718,969932,884736,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,943718,985661,884736,917504⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,985661,884736,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,884736,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,985661,884736,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,977796,172032,180224⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,884736,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,977796,985661,172032,180224⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,884736,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,943718,985661,884736,917504⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,943718,985661,884736,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨1,-15⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,884736,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,943718,985661,884736,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨1,-63⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,884736,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,943718,985661,884736,917504⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,943718,969932,851968,884736⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,943718,969932,884736,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,943718,969932,851968,884736⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-40⟩ ⟨0,0⟩ ⟨0,-75⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,943718,969932,884736,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,943718,969932,851968,917504⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,943718,956825,851968,868352⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,956825,969932,851968,868352⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,943718,956825,868352,884736⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-33⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,956825,969932,868352,884736⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-34⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,943718,969932,884736,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,943718,969932,884736,917504⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (.splitR3 (.skip) (t6_13_s_t_4)) (.splitR3 (.skip) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,943718,969932,851968,917504⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,985661,851968,884736⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-34⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,851968,884736⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,985661,851968,884736⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,851968,884736⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,851968,884736⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,943718,985661,851968,884736⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,985661,884736,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,884736,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,884736,917504⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,943718,985661,884736,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,884736,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,943718,985661,884736,917504⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,943718,985661,884736,917504⟩ t6_15 = true := combine6_splitT2 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,943718,985661,851968,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,851968,884736⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,977796,180224,188416⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,884736,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,977796,985661,180224,188416⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,884736,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,943718,985661,851968,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨2,-65⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,851968,884736⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,969932,977796,188416,196608⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,884736,917504⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,977796,985661,188416,196608⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,943718,985661,884736,917504⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR3 (t6_16_s_t_4) (.splitT4 (t6_16_s_t_5) (.splitR2 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,943718,985661,851968,917504⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR3 (t6_16_s_c_4) (combine6_splitT4 (t6_16_s_c_5) (combine6_splitR2 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,943718,851968,917504⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,985661,851968,884736⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,3⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,943718,985661,851968,884736⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,943718,985661,851968,884736⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨37,15⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-85⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,943718,985661,851968,884736⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,943718,985661,851968,884736⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (.splitT3 (.splitT2 (t6_18_s_t_1) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,985661,851968,884736⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_1) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,985661,884736,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,943718,985661,884736,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨-11,-34⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,943718,985661,884736,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,943718,985661,884736,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-59⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,943718,985661,884736,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,943718,985661,884736,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4))) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,985661,884736,917504⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4))) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,943718,969932,851968,884736⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,943718,969932,884736,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,943718,969932,851968,884736⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,943718,969932,884736,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,943718,969932,851968,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-30⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,943718,969932,851968,884736⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,943718,969932,884736,917504⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitT2 (t6_20_s_t_4) (.splitR3 (.skip) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,943718,985661,851968,917504⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitT2 (t6_20_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,943718,985661,851968,917504⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-29⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,943718,985661,851968,884736⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,943718,985661,884736,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,943718,985661,851968,917504⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,943718,985661,851968,884736⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,943718,964689,884736,917504⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,964689,985661,884736,917504⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (t6_21_s_t_3) (.splitT4 (t6_21_s_t_4) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,943718,985661,851968,917504⟩ t6_21 = true := combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (t6_21_s_c_3) (combine6_splitT4 (t6_21_s_c_4) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,943718,985661,851968,917504⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,4⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,943718,985661,851968,884736⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,943718,985661,884736,917504⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,943718,985661,851968,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,-26⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,943718,985661,851968,884736⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-29⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,943718,985661,884736,917504⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR3 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,943718,985661,851968,917504⟩ t6_22 = true := combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,938475,851968,917504⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨9,-25⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-30⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-33⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ t6_24 = true := combine6_splitR3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,938475,956825,884736,917504⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,956825,975175,884736,917504⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,956825,975175,884736,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,975175,884736,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,938475,975175,884736,917504⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitR4 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,975175,884736,917504⟩ t6_25 = true := combine6_splitR3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨13,-2⟩ ⟨0,0⟩ ⟨-2,-45⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,851968,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,975175,1001389,851968,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-32⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,975175,1001389,851968,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,996146,851968,884736⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-43⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1017118,851968,868352⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1017118,868352,884736⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1017118,884736,917504⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1017118,884736,917504⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitT2 (t6_26_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2)))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_26_s_t_3) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5))) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1017118,851968,917504⟩ t6_26 = true := combine6_splitR2 (combine6_splitT2 (t6_26_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5))) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,996146,851968,884736⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,139264⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,996146,1001389,851968,884736⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,139264,147456⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,996146,1001389,851968,884736⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,851968,884736⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,851968,884736⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,884736,917504⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,884736,917504⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,884736,917504⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_27_s_t_0) (.splitR2 (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)))) (.splitR2 (t6_27_s_t_5) (.splitT2 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1017118,851968,917504⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)))) (combine6_splitR2 (t6_27_s_c_5) (combine6_splitT2 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1048576,851968,917504⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,851968,884736⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-33⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,851968,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-31⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,884736,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-30⟩ 8
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,884736,917504⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR3 (t6_30_s_t_3) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR3 (t6_30_s_c_3) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-27⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,868352⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,868352⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,2⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,884736,901120⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1048576,884736,901120⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-10⟩ 8
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (.splitR4 (t6_32_s_t_1) (.splitR3 (.skip) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨1,-63⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,851968,884736⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,851968,884736⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,851968,884736⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-33⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,884736,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,884736,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-31⟩ 9
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,884736,917504⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (t6_33_s_t_0) (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT3 (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (t6_33_s_c_0) (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,917504⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-36⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,851968,884736⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-32⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,851968,884736⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,851968,884736⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,851968,884736⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (.splitR4 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_35 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitR4 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-30⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,884736,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,5⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-73⟩ 9
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,139264,143360⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,884736,917504⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,143360,147456⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,884736,917504⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT3 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_36 = true := combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-33⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,851968,884736⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,851968,884736⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,996146,851968,884736⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨1,-45⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1017118,851968,868352⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨3,-90⟩ 9
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1017118,868352,884736⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_37_s_t_2) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1017118,851968,884736⟩ t6_37 = true := combine6_splitR2 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,851968,884736⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨0,-65⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,851968,884736⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,851968,884736⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-33⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,851968,884736⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1017118,851968,884736⟩ t6_38 = true := combine6_splitR2 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1004011,851968,884736⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,1004011,1032847,851968,884736⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,851968,884736⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-31⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,851968,884736⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-41⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (t6_40_s_t_4) (.splitR4 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_40 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 (t6_40_s_c_4) (combine6_splitR4 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-30⟩ 9
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,851968,884736⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,851968,884736⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,851968,884736⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_41 = true := combine6_splitR2 (combine6_splitT3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,851968,884736⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,851968,884736⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,851968,884736⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-30⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,851968,884736⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR3 (t6_42_s_t_4) (.splitR4 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_42 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR3 (t6_42_s_c_4) (combine6_splitR4 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,851968,884736⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,851968,884736⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,851968,884736⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,851968,884736⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (t6_43_s_t_4) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_43 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (t6_43_s_c_4) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-34⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,884736,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,975175,1001389,884736,917504⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,996146,884736,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1017118,884736,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-45⟩ 9
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1017118,884736,917504⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT2 (t6_44_s_t_0) (.splitR3 (.skip) (t6_44_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_44_s_t_2) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1017118,884736,917504⟩ t6_44 = true := combine6_splitR2 (combine6_splitT2 (t6_44_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_2) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,1001389,884736,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,975175,1001389,884736,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-32⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1017118,884736,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT2 (t6_45_s_t_0) (.splitR3 (.skip) (t6_45_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1017118,884736,917504⟩ t6_45 = true := combine6_splitR2 (combine6_splitT2 (t6_45_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1004011,884736,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,1004011,1032847,884736,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1004011,884736,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-42⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,1004011,1032847,884736,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-42⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR3 (t6_47_s_t_4) (.splitR4 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ t6_47 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR3 (t6_47_s_c_4) (combine6_splitR4 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,884736,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,884736,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,884736,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,884736,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR3 (t6_48_s_t_4) (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_48 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR3 (t6_48_s_c_4) (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 9
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,884736,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,884736,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,884736,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,884736,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-42⟩ 9
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR3 (t6_50_s_t_4) (.splitR4 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_50 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR3 (t6_50_s_c_4) (combine6_splitR4 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,996146,851968,884736⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,996146,851968,884736⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-33⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,996146,851968,884736⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨9,-15⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,996146,851968,884736⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,996146,851968,884736⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,996146,851968,884736⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR2 (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,996146,851968,884736⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,996146,851968,868352⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-33⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,996146,851968,868352⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨22,-41⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,985660,868352,884736⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,985660,996146,868352,884736⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,996146,851968,884736⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-57⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1006632,851968,868352⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-64⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,1006632,1017118,851968,860160⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-9⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,1006632,1017118,860160,868352⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,1006632,1017118,851968,860160⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,1006632,1017118,860160,868352⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_53_s_t_0) (.splitT3 (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,996146,1017118,851968,868352⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨3,-29⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996146,1006632,868352,884736⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,1006632,1017118,868352,884736⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-16⟩ ⟨0,0⟩ ⟨-9,-32⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,1006632,1017118,868352,884736⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-8⟩ ⟨0,0⟩ ⟨0,-64⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,1006632,1017118,868352,876544⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-16⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,1006632,1017118,876544,884736⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_54_s_t_0) (.splitT3 (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,996146,1017118,868352,884736⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨18,-41⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,851968,868352⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,851968,868352⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1006632,868352,884736⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,1006632,1017118,868352,884736⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,996146,1001389,851968,868352⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨24,-40⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,996146,1001389,868352,884736⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,851968,884736⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-32⟩ 9
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,851968,884736⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR2 (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR3 (.skip) (.splitT2 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,996146,1017118,851968,884736⟩ t6_55 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR2 (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,975175,1001389,884736,917504⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-37⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,884736,917504⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,975175,1017118,884736,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,975175,1017118,884736,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,975175,1017118,884736,917504⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-36⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,975175,1017118,884736,917504⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (t6_56_s_t_0)) (t6_56_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1017118,884736,917504⟩ t6_56 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_0)) (t6_56_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-33⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,996146,884736,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975175,996146,884736,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,996146,884736,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,884736,901120⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,884736,901120⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,2⟩ ⟨54,-18⟩ ⟨0,0⟩ ⟨-6,-64⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,901120,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-45⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,901120,917504⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4))) (.splitR3 (.skip) (.splitR2 (t6_57_s_t_5) (t6_57_s_t_6))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1017118,884736,917504⟩ t6_57 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_57_s_c_5) (t6_57_s_c_6))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-37⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,884736,917504⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975175,1001389,884736,917504⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,975175,1017118,884736,917504⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,975175,1017118,884736,917504⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-7,-41⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,975175,1017118,884736,917504⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-39⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,975175,1017118,884736,917504⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1017118,884736,917504⟩ t6_58 = true := combine6_splitR2 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨20,-34⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,996146,884736,901120⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ ⟨37,-65⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,996146,901120,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨11,-21⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,996146,1001389,884736,901120⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨9,-23⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,996146,1001389,901120,917504⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-38⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,884736,917504⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-39⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996146,1017118,884736,917504⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR3 (.skip) (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1017118,884736,917504⟩ t6_59 = true := combine6_splitR4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,851968,884736⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,851968,884736⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,851968,884736⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,851968,884736⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-37⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR3 (t6_61_s_t_4) (.splitR4 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_61 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR3 (t6_61_s_c_4) (combine6_splitR4 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,851968,884736⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,851968,884736⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,851968,884736⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,851968,884736⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR3 (t6_62_s_t_4) (.splitR4 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_62 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR3 (t6_62_s_c_4) (combine6_splitR4 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,851968,884736⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,851968,884736⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,851968,884736⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,851968,884736⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-37⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR3 (t6_63_s_t_4) (.splitR4 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_63 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR3 (t6_63_s_c_4) (combine6_splitR4 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-36⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨5,-38⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,851968,884736⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,851968,884736⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1004011,851968,884736⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-41⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,1004011,1032847,851968,884736⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR3 (t6_66_s_t_4) (.splitR4 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_66 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR3 (t6_66_s_c_4) (combine6_splitR4 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,851968,884736⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,851968,884736⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,851968,884736⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,851968,884736⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-42⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR3 (t6_67_s_t_4) (.splitR4 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_67 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR3 (t6_67_s_c_4) (combine6_splitR4 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,851968,884736⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨2,-32⟩ 9
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,851968,884736⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1004011,851968,884736⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,1004011,1032847,851968,884736⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,851968,884736⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitR3 (t6_68_s_t_4) (.splitR4 (t6_68_s_t_5) (t6_68_s_t_6)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,851968,884736⟩ t6_68 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitR3 (t6_68_s_c_4) (combine6_splitR4 (t6_68_s_c_5) (t6_68_s_c_6)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,851968,884736⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,851968,884736⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1004011,851968,884736⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1004011,1032847,851968,884736⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,851968,884736⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-41⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR3 (t6_69_s_t_4) (.splitR4 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,851968,884736⟩ t6_69 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR3 (t6_69_s_c_4) (combine6_splitR4 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,884736,917504⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,884736,917504⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,884736,917504⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,884736,917504⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR3 (t6_71_s_t_4) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ t6_71 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR3 (t6_71_s_c_4) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-45⟩ 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨5,-38⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,884736,917504⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,884736,917504⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,884736,917504⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,884736,917504⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨9,-20⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR3 (t6_73_s_t_4) (.splitR4 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ t6_73 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR3 (t6_73_s_c_4) (combine6_splitR4 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,884736,917504⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-38⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,884736,917504⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,884736,917504⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,884736,917504⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-38⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR3 (t6_74_s_t_4) (.splitR4 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_74 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR3 (t6_74_s_c_4) (combine6_splitR4 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_75 = true := by decide +kernel
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-46⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,901120⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1011875,1048576,884736,901120⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1030225,884736,901120⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1048576,884736,901120⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1030225,901120,917504⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1048576,901120,917504⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3)))) (.splitR2 (t6_77_s_t_4) (.splitR3 (t6_77_s_t_5) (.splitR4 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3)))) (combine6_splitR2 (t6_77_s_c_4) (combine6_splitR3 (t6_77_s_c_5) (combine6_splitR4 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,884736,917504⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1032847,884736,917504⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,884736,917504⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-31⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,884736,917504⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-39⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR3 (t6_78_s_t_4) (.splitR4 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_78 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR3 (t6_78_s_c_4) (combine6_splitR4 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,884736,917504⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-36⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,975175,1032847,884736,917504⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,884736,917504⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,975175,1032847,884736,917504⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975175,1011875,884736,917504⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR3 (t6_79_s_t_4) (.splitR4 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975175,1048576,884736,917504⟩ t6_79 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR3 (t6_79_s_c_4) (combine6_splitR4 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,975175,1004011,884736,917504⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-38⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,1004011,1032847,884736,917504⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,884736,917504⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-33⟩ 8
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,975175,1032847,884736,917504⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975175,1011875,884736,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR3 (t6_80_s_t_4) (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,975175,1048576,884736,917504⟩ t6_80 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR3 (t6_80_s_c_4) (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (.splitT2 (t6_81_s_t_2) (t6_81_s_t_3)) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ t6_81 = true := combine6_splitT2 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_81_s_c_2) (t6_81_s_c_3)) (t6_81_s_c_4))
private def t6_82 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,851968,884736⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,851968,868352⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,993525,868352,884736⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1011875,868352,884736⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,868352,884736⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (t6_83_s_t_0) (.splitT4 (t6_83_s_t_1) (.splitR2 (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3)) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,851968,884736⟩ t6_83 = true := combine6_splitT2 (t6_83_s_c_0) (combine6_splitT4 (t6_83_s_c_1) (combine6_splitR2 (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3)) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,196608,229376⟩ ⟨0,1011875,1017118,851968,868352⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨54,14⟩ ⟨6,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,196608,229376⟩ ⟨0,1011875,1017118,868352,884736⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitR2 (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitT2 (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitR2 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitR2 (t6_84_s_c_5) (t6_84_s_c_6))))
private def t6_85 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-41⟩ 7)
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,851968,868352⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-7,-47⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,851968,868352⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,851968,868352⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-48⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,851968,868352⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT2 (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitR2 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitR2 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,851968,884736⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,851968,884736⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,851968,884736⟩ t6_87 = true := combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-43⟩ 7
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-38⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_89 = true := combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,3⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-62⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,851968,868352⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1030225,851968,868352⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-3,-48⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1048576,851968,868352⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,851968,868352⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨56,-5⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1030225,868352,884736⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1030225,868352,884736⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1039400,868352,876544⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-60⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,868352,876544⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1048576,876544,884736⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1048576,876544,884736⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_91_s_t_2)) (.splitR2 (.skip) (t6_91_s_t_3))) (.splitR2 (.skip) (.splitT2 (t6_91_s_t_4) (t6_91_s_t_5))))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_91 = true := combine6_splitR4 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_91_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_91_s_c_4) (t6_91_s_c_5))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR2 (t6_92_s_t_2) (t6_92_s_t_3))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_92 = true := combine6_splitT2 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR2 (t6_92_s_c_2) (t6_92_s_c_3))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,993525,884736,917504⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-87⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1011875,884736,917504⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-6,-43⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1011875,884736,917504⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT2 (t6_93_s_t_1) (t6_93_s_t_2))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,975175,1011875,884736,917504⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT2 (t6_93_s_c_1) (t6_93_s_c_2))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨2,-64⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1030225,884736,901120⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨58,-19⟩ ⟨0,0⟩ ⟨-13,-64⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,884736,901120⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,884736,901120⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,0⟩ ⟨64,-41⟩ ⟨0,0⟩ ⟨-35,-64⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,884736,901120⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,884736,901120⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT2 (.splitR2 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,884736,901120⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,-1⟩ ⟨32,-17⟩ ⟨0,0⟩ ⟨-13,-32⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1048576,884736,892928⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,0⟩ ⟨59,-19⟩ ⟨0,0⟩ ⟨-13,-64⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1039400,884736,892928⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨12,-58⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,884736,892928⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1039400,884736,892928⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,884736,892928⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-29⟩ 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1039400,884736,892928⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨1,-31⟩ 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,884736,892928⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_95_s_t_0)) (.splitR4 (.splitR2 (.skip) (t6_95_s_t_1)) (.splitR2 (.skip) (t6_95_s_t_2)))) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_95_s_t_3)) (.splitR2 (.skip) (t6_95_s_t_4))) (.splitR4 (.splitR2 (.skip) (t6_95_s_t_5)) (.splitR2 (.skip) (t6_95_s_t_6))))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,884736,892928⟩ t6_95 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_0)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_2)))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_4))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_6))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1039400,892928,901120⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,892928,901120⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,1⟩ ⟨58,-20⟩ ⟨0,0⟩ ⟨-13,-64⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1039400,892928,901120⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨3,-29⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,892928,901120⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1039400,892928,901120⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,892928,901120⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨3,-58⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1039400,892928,901120⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,892928,901120⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_96_s_t_0)) (.splitR2 (.skip) (t6_96_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_96_s_t_2)) (.splitR2 (.skip) (t6_96_s_t_3)))) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_96_s_t_4)) (.splitR2 (.skip) (t6_96_s_t_5))) (.splitR4 (.splitR2 (.skip) (t6_96_s_t_6)) (.splitR2 (.skip) (t6_96_s_t_7))))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,892928,901120⟩ t6_96 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_5))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_7))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,901120,917504⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨61,-5⟩ ⟨0,0⟩ ⟨-2,-64⟩ 8
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,901120,909312⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨8,-64⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,909312,917504⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (t6_97_s_t_0) (.splitT2 (.splitR4 (t6_97_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3)))) (.splitR2 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_97 = true := combine6_splitR2 (t6_97_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_97_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3)))) (combine6_splitR2 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨32,-16⟩ ⟨0,0⟩ ⟨-11,-32⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,901120,917504⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,901120,917504⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,901120,917504⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,901120,917504⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,901120,917504⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitR2 (t6_98_s_t_4) (t6_98_s_t_5)))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitR2 (t6_98_s_c_4) (t6_98_s_c_5)))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (t6_99_s_t_0) (.splitR2 (t6_99_s_t_1) (t6_99_s_t_2))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ t6_99 = true := combine6_splitT2 (t6_99_s_c_0) (combine6_splitR2 (t6_99_s_c_1) (t6_99_s_c_2))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1030225,884736,901120⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,884736,892928⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,884736,892928⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,892928,901120⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,892928,901120⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitT4 (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR2 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,884736,901120⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR2 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,4⟩ ⟨53,2⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1039400,884736,892928⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-53⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,884736,892928⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,0⟩ ⟨61,-13⟩ ⟨0,0⟩ ⟨-6,-64⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,884736,892928⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-47⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,892928,901120⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_101_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_101_s_t_1)) (.splitR2 (.skip) (t6_101_s_t_2)))) (.splitR2 (.skip) (t6_101_s_t_3)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,884736,901120⟩ t6_101 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_3)))
private def t6_102 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1030225,901120,917504⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨58,-21⟩ ⟨0,0⟩ ⟨-13,-64⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1021050,901120,909312⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨10,-54⟩ 8
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1030225,901120,909312⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1030225,901120,909312⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1030225,901120,909312⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨58,-22⟩ ⟨0,0⟩ ⟨-13,-64⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1011875,1021050,909312,917504⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨25,-109⟩ 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1021050,1030225,909312,917504⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1030225,909312,917504⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1011875,1030225,909312,917504⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT3 (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR2 (t6_103_s_t_6) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,901120,917504⟩ t6_103 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR2 (t6_103_s_c_6) (t6_103_s_c_7)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨5,-29⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1039400,901120,909312⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨5,-64⟩ 9
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1039400,1048576,901120,909312⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1039400,909312,917504⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨13,-128⟩ 9
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1039400,1048576,909312,917504⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3)))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,901120,917504⟩ t6_104 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3)))
private def t6_105 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨3,-85⟩ 7
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR2 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitT2 (.splitR2 (t6_106_s_t_4) (t6_106_s_t_5)) (.splitR2 (t6_106_s_t_6) (t6_106_s_t_7)))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_106 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR2 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_106_s_c_4) (t6_106_s_c_5)) (combine6_splitR2 (t6_106_s_c_6) (t6_106_s_c_7)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,851968,884736⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-32⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,851968,884736⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1017118,851968,884736⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1017118,851968,884736⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR2 (.splitT2 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_107_s_t_2) (t6_107_s_t_3)))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,1017118,851968,884736⟩ t6_107 = true := combine6_splitR2 (combine6_splitT2 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_107_s_c_2) (t6_107_s_c_3)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,996146,851968,884736⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1006632,851968,868352⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨24,-41⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1006632,1017118,851968,868352⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,868352,884736⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,996146,1017118,868352,884736⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_108_s_t_3) (t6_108_s_t_4))))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1017118,851968,884736⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_108_s_c_3) (t6_108_s_c_4))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,996146,851968,884736⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨7,-16⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,996146,1001389,851968,884736⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨14,-32⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,996146,1001389,851968,884736⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-38⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1017118,851968,868352⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-38⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996146,1017118,868352,884736⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitR2 (.splitT2 (t6_109_s_t_1) (t6_109_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,1017118,851968,884736⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_109_s_c_1) (t6_109_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975175,1001389,851968,884736⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975175,1001389,851968,884736⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1017118,851968,884736⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975175,1017118,851968,884736⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-15⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975175,1017118,851968,884736⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.splitT2 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_110_s_t_2) (.splitT3 (t6_110_s_t_3) (t6_110_s_t_4))))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1017118,851968,884736⟩ t6_110 = true := combine6_splitR2 (combine6_splitT2 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_110_s_c_2) (combine6_splitT3 (t6_110_s_c_3) (t6_110_s_c_4))))
private def t6_111 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1048576,851968,884736⟩ t6_111 = true := by decide +kernel
private def t6_112 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1011875,851968,884736⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-37⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,851968,868352⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-48⟩ 9
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,851968,868352⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-37⟩ 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR2 (t6_113_s_t_2) (t6_113_s_t_3))) (.splitR2 (t6_113_s_t_4) (t6_113_s_t_5))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_113 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR2 (t6_113_s_c_2) (t6_113_s_c_3))) (combine6_splitR2 (t6_113_s_c_4) (t6_113_s_c_5))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨10,-17⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT3 (.splitR2 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitR2 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_114 = true := combine6_splitT3 (combine6_splitR2 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitR2 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1048576,851968,884736⟩ t6_115 = true := by decide +kernel
private def t6_116 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1011875,851968,884736⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-37⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨9,-16⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-38⟩ 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨15,-36⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitR2 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitR2 (t6_117_s_t_2) (t6_117_s_t_3))
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_117 = true := combine6_splitT4 (combine6_splitR2 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitR2 (t6_117_s_c_2) (t6_117_s_c_3))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,851968,868352⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,851968,868352⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,851968,868352⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-33⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,868352,884736⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,868352,884736⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-40⟩ 4
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,868352,884736⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitR4 (t6_118_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_118_s_t_1) (t6_118_s_t_2)))) (.splitR4 (t6_118_s_t_3) (.splitR3 (.skip) (.splitR2 (t6_118_s_t_4) (t6_118_s_t_5))))
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_118 = true := combine6_splitT4 (combine6_splitR4 (t6_118_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_118_s_c_1) (t6_118_s_c_2)))) (combine6_splitR4 (t6_118_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_118_s_c_4) (t6_118_s_c_5))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-37⟩ 4
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,851968,868352⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,851968,860160⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-113⟩ 8
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,860160,868352⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-39⟩ 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitR4 (t6_119_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_119_s_t_1) (t6_119_s_t_2)))) (.splitR2 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_119 = true := combine6_splitT4 (combine6_splitR4 (t6_119_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_119_s_c_1) (t6_119_s_c_2)))) (combine6_splitR2 (t6_119_s_c_3) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-33⟩ 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-38⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR2 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR2 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ t6_120 = true := combine6_splitT4 (combine6_splitR2 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR2 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1011875,884736,917504⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,975175,1001389,884736,917504⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,975175,1001389,884736,917504⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,975175,1001389,884736,917504⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,1011875,884736,917504⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,1011875,884736,917504⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_122_s_t_0) (t6_122_s_t_1)) (t6_122_s_t_2)) (.splitT3 (.splitT2 (t6_122_s_t_3) (t6_122_s_t_4)) (.splitT2 (t6_122_s_t_5) (t6_122_s_t_6)))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,975175,1011875,884736,917504⟩ t6_122 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_122_s_c_0) (t6_122_s_c_1)) (t6_122_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_122_s_c_3) (t6_122_s_c_4)) (combine6_splitT2 (t6_122_s_c_5) (t6_122_s_c_6)))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,975175,1001389,884736,917504⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,975175,1001389,196608,229376⟩ ⟨0,975175,1001389,884736,917504⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,975175,1001389,884736,917504⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,975175,1001389,884736,917504⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,975175,993525,884736,917504⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1011875,884736,917504⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-36⟩ 5
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,993525,1011875,884736,917504⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_123_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ t6_123_s_t_7 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT2 (t6_123_s_t_2) (t6_123_s_t_3))) (.splitT3 (.splitR4 (t6_123_s_t_4) (.splitT2 (t6_123_s_t_5) (t6_123_s_t_6))) (t6_123_s_t_7))
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,975175,1011875,884736,917504⟩ t6_123 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT2 (t6_123_s_c_2) (t6_123_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_123_s_c_4) (combine6_splitT2 (t6_123_s_c_5) (t6_123_s_c_6))) (t6_123_s_c_7))
private def t6_124 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1011875,884736,917504⟩ t6_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,884736,917504⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨9,-20⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,884736,917504⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,884736,917504⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,884736,917504⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,1011875,1017118,884736,901120⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨5,-56⟩ 6
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,196608,262144⟩ ⟨0,1011875,1017118,901120,917504⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitT2 (t6_125_s_t_2) (t6_125_s_t_3)))) (.splitT4 (t6_125_s_t_4) (t6_125_s_t_5))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_125 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitT2 (t6_125_s_c_2) (t6_125_s_c_3)))) (combine6_splitT4 (t6_125_s_c_4) (t6_125_s_c_5))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,-36⟩ 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_126_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_126_s_t_5 = true := by decide +kernel
private def t6_126_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_126_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_126_s_t_6 = true := by decide +kernel
private def t6_126_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_126_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_126_s_t_7 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitR2 (t6_126_s_t_2) (t6_126_s_t_3))) (.splitT3 (.splitR2 (t6_126_s_t_4) (t6_126_s_t_5)) (.splitR2 (t6_126_s_t_6) (t6_126_s_t_7)))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_126 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitR2 (t6_126_s_c_2) (t6_126_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_126_s_c_4) (t6_126_s_c_5)) (combine6_splitR2 (t6_126_s_c_6) (t6_126_s_c_7)))
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-37⟩ 6
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨5,-75⟩ 8
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-36⟩ 9
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitT3 (.splitR2 (t6_127_s_t_0) (t6_127_s_t_1)) (.splitR2 (t6_127_s_t_2) (t6_127_s_t_3))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_127 = true := combine6_splitT3 (combine6_splitR2 (t6_127_s_c_0) (t6_127_s_c_1)) (combine6_splitR2 (t6_127_s_c_2) (t6_127_s_c_3))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-38⟩ 6
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨20,-34⟩ 8
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-38⟩ 4
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-40⟩ 5
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-39⟩ 8
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT3 (.splitR2 (t6_128_s_t_0) (.splitR3 (t6_128_s_t_1) (t6_128_s_t_2))) (.splitT4 (.splitR2 (t6_128_s_t_3) (t6_128_s_t_4)) (.splitR2 (t6_128_s_t_5) (t6_128_s_t_6)))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ t6_128 = true := combine6_splitT3 (combine6_splitR2 (t6_128_s_c_0) (combine6_splitR3 (t6_128_s_c_1) (t6_128_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_128_s_c_3) (t6_128_s_c_4)) (combine6_splitR2 (t6_128_s_c_5) (t6_128_s_c_6)))

def s2_tree_0725 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitR4 (t6_0) (.splitT4 (.splitT3 (t6_1) (t6_2)) (t6_3))) (.splitR2 (.splitT3 (.splitT2 (t6_4) (t6_5)) (t6_6)) (.splitT3 (.splitR4 (t6_7) (.splitT2 (.splitT4 (t6_8) (.splitR2 (t6_9) (.splitT3 (t6_10) (t6_11)))) (.splitR2 (.splitT3 (t6_12) (t6_13)) (.splitT3 (.splitT4 (t6_14) (t6_15)) (t6_16))))) (.splitR4 (t6_17) (.splitT2 (.splitT4 (t6_18) (t6_19)) (.splitR2 (t6_20) (.splitT3 (t6_21) (t6_22)))))))) (.splitT3 (.splitR4 (.splitR4 (t6_23) (.splitT4 (t6_24) (t6_25))) (.splitT2 (.splitT2 (.splitR2 (.splitT3 (t6_26) (t6_27)) (.splitR3 (t6_28) (.splitT2 (.splitT3 (.splitR2 (t6_29) (t6_30)) (.splitT4 (t6_31) (t6_32))) (.splitT3 (.splitR2 (t6_33) (t6_34)) (.splitT4 (t6_35) (t6_36)))))) (.splitT4 (.splitR2 (.splitT3 (t6_37) (t6_38)) (.splitR3 (t6_39) (.splitT2 (.splitT3 (t6_40) (t6_41)) (.splitT3 (t6_42) (t6_43))))) (.splitR2 (.splitT3 (t6_44) (t6_45)) (.splitR3 (t6_46) (.splitT2 (.splitT3 (t6_47) (t6_48)) (.splitT3 (t6_49) (t6_50))))))) (.splitR2 (.splitT4 (.splitR4 (.splitT3 (t6_51) (t6_52)) (.splitT3 (.splitT4 (t6_53) (t6_54)) (t6_55))) (.splitT2 (.splitT3 (t6_56) (t6_57)) (.splitT3 (t6_58) (t6_59)))) (.splitT4 (.splitT2 (.splitR3 (t6_60) (.splitT2 (.splitT3 (t6_61) (t6_62)) (.splitT3 (t6_63) (t6_64)))) (.splitR3 (t6_65) (.splitT2 (.splitT3 (t6_66) (t6_67)) (.splitT3 (t6_68) (t6_69))))) (.splitT2 (.splitR3 (t6_70) (.splitT2 (.splitT3 (t6_71) (t6_72)) (.splitT3 (t6_73) (t6_74)))) (.splitR3 (t6_75) (.splitT2 (.splitT3 (.splitR4 (t6_76) (t6_77)) (t6_78)) (.splitT3 (t6_79) (t6_80))))))))) (.splitR4 (t6_81) (.splitT2 (.splitR3 (t6_82) (.splitT4 (.splitT3 (.splitR4 (t6_83) (.splitT2 (t6_84) (.splitR2 (t6_85) (t6_86)))) (.splitR4 (t6_87) (.splitR3 (t6_88) (.splitT3 (.splitT2 (t6_89) (.splitT4 (t6_90) (t6_91))) (t6_92))))) (.splitT3 (.splitR4 (t6_93) (.splitT4 (.splitR4 (t6_94) (.splitR3 (.skip) (.splitT4 (t6_95) (t6_96)))) (.splitT2 (t6_97) (t6_98)))) (.splitR4 (t6_99) (.splitT2 (.splitT4 (.splitR4 (t6_100) (t6_101)) (.splitR4 (.splitR3 (t6_102) (t6_103)) (t6_104))) (.splitR2 (t6_105) (t6_106))))))) (.splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_107) (t6_108)) (.splitT3 (t6_109) (t6_110))) (.splitT2 (.splitR3 (t6_111) (.splitR4 (t6_112) (.splitT2 (t6_113) (t6_114)))) (.splitR3 (t6_115) (.splitR4 (t6_116) (.splitT2 (.splitT3 (t6_117) (t6_118)) (.splitT3 (t6_119) (t6_120))))))) (.splitR4 (.splitR3 (t6_121) (.splitR2 (.splitT2 (t6_122) (t6_123)) (t6_124))) (.splitR3 (.skip) (.splitR2 (t6_125) (.splitT2 (t6_126) (.splitT2 (t6_127) (t6_128))))))))))

theorem s2_cert_0725 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,851968,917504⟩ s2_tree_0725 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (c6_3))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_4) (c6_5)) (c6_6)) (combine6_splitT3 (combine6_splitR4 (c6_7) (combine6_splitT2 (combine6_splitT4 (c6_8) (combine6_splitR2 (c6_9) (combine6_splitT3 (c6_10) (c6_11)))) (combine6_splitR2 (combine6_splitT3 (c6_12) (c6_13)) (combine6_splitT3 (combine6_splitT4 (c6_14) (c6_15)) (c6_16))))) (combine6_splitR4 (c6_17) (combine6_splitT2 (combine6_splitT4 (c6_18) (c6_19)) (combine6_splitR2 (c6_20) (combine6_splitT3 (c6_21) (c6_22)))))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR4 (c6_23) (combine6_splitT4 (c6_24) (c6_25))) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_26) (c6_27)) (combine6_splitR3 (c6_28) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_29) (c6_30)) (combine6_splitT4 (c6_31) (c6_32))) (combine6_splitT3 (combine6_splitR2 (c6_33) (c6_34)) (combine6_splitT4 (c6_35) (c6_36)))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitR3 (c6_39) (combine6_splitT2 (combine6_splitT3 (c6_40) (c6_41)) (combine6_splitT3 (c6_42) (c6_43))))) (combine6_splitR2 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitR3 (c6_46) (combine6_splitT2 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitT3 (c6_49) (c6_50))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_51) (c6_52)) (combine6_splitT3 (combine6_splitT4 (c6_53) (c6_54)) (c6_55))) (combine6_splitT2 (combine6_splitT3 (c6_56) (c6_57)) (combine6_splitT3 (c6_58) (c6_59)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_60) (combine6_splitT2 (combine6_splitT3 (c6_61) (c6_62)) (combine6_splitT3 (c6_63) (c6_64)))) (combine6_splitR3 (c6_65) (combine6_splitT2 (combine6_splitT3 (c6_66) (c6_67)) (combine6_splitT3 (c6_68) (c6_69))))) (combine6_splitT2 (combine6_splitR3 (c6_70) (combine6_splitT2 (combine6_splitT3 (c6_71) (c6_72)) (combine6_splitT3 (c6_73) (c6_74)))) (combine6_splitR3 (c6_75) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_76) (c6_77)) (c6_78)) (combine6_splitT3 (c6_79) (c6_80))))))))) (combine6_splitR4 (c6_81) (combine6_splitT2 (combine6_splitR3 (c6_82) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_83) (combine6_splitT2 (c6_84) (combine6_splitR2 (c6_85) (c6_86)))) (combine6_splitR4 (c6_87) (combine6_splitR3 (c6_88) (combine6_splitT3 (combine6_splitT2 (c6_89) (combine6_splitT4 (c6_90) (c6_91))) (c6_92))))) (combine6_splitT3 (combine6_splitR4 (c6_93) (combine6_splitT4 (combine6_splitR4 (c6_94) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_95) (c6_96)))) (combine6_splitT2 (c6_97) (c6_98)))) (combine6_splitR4 (c6_99) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_100) (c6_101)) (combine6_splitR4 (combine6_splitR3 (c6_102) (c6_103)) (c6_104))) (combine6_splitR2 (c6_105) (c6_106))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_107) (c6_108)) (combine6_splitT3 (c6_109) (c6_110))) (combine6_splitT2 (combine6_splitR3 (c6_111) (combine6_splitR4 (c6_112) (combine6_splitT2 (c6_113) (c6_114)))) (combine6_splitR3 (c6_115) (combine6_splitR4 (c6_116) (combine6_splitT2 (combine6_splitT3 (c6_117) (c6_118)) (combine6_splitT3 (c6_119) (c6_120))))))) (combine6_splitR4 (combine6_splitR3 (c6_121) (combine6_splitR2 (combine6_splitT2 (c6_122) (c6_123)) (c6_124))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_125) (combine6_splitT2 (c6_126) (combine6_splitT2 (c6_127) (c6_128))))))))))

end DualSmale
