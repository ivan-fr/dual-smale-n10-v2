import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,865074,938474,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,865074,938474,32768,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,3⟩ ⟨15,-24⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,32768,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,2⟩ ⟨10,-11⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,0,32768⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨16,-23⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,32768,65536⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4))) (.splitT4 (t6_0_s_t_5) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,262144,294912⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,0,65536⟩ t6_0 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4))) (combine6_splitT4 (t6_0_s_c_5) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,927989,851968,884736⟩ ⟨1,865074,954203,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨23,-39⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,865074,954203,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,865074,954203,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,9⟩ ⟨25,-28⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,865074,954203,32768,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitT4 (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,865074,954203,0,65536⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨21,-25⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,884736,917504⟩ ⟨1,865074,938474,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨64,3⟩ ⟨20,-28⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,884736,917504⟩ ⟨1,865074,938474,32768,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,927989,884736,917504⟩ ⟨1,865074,954203,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,865074,954203,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,927989,884736,917504⟩ ⟨1,865074,954203,32768,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨17,-27⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,865074,954203,32768,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,927989,954203,884736,917504⟩ ⟨1,865074,954203,32768,65536⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR3 (t6_2_s_t_4) (.splitT2 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,865074,954203,0,65536⟩ t6_2 = true := combine6_splitR2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR3 (t6_2_s_c_4) (combine6_splitT2 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨16,-24⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨14,-25⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨12,-25⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,14⟩ ⟨28,-47⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,0,65536⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,0,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,925367,985661,32768,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨11,-19⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,925367,985661,32768,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitR2 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5)))))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,0,65536⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitR2 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5)))))
private def t6_5 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,851968,884736⟩ ⟨1,925367,969932,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨18,-32⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,884736,917504⟩ ⟨1,925367,969932,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,851968,884736⟩ ⟨1,925367,969932,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,884736,917504⟩ ⟨1,925367,969932,0,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,0,32768⟩ t6_6 = true := combine6_splitT2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,10⟩ ⟨33,-57⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,851968,884736⟩ ⟨1,925367,969932,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,851968,884736⟩ ⟨1,925367,969932,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,925367,969932,32768,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨11,-20⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,925367,969932,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,11⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,884736,917504⟩ ⟨1,925367,969932,32768,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3)) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,32768,65536⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3)) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,0,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,0,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,0,32768⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,32768,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨20,-34⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,32768,49152⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,49152,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-33⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,32768,49152⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨19,-33⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,49152,65536⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,32768,65536⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,0,65536⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,925367,969932,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨17,-29⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,925367,969932,32768,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,32768,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,32768,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,32768,65536⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,32768,65536⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitT2 (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR3 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,0,65536⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR3 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,0,65536⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,286720⟩ ⟨0,901775,969932,851968,884736⟩ ⟨1,925367,969932,32768,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,286720,294912⟩ ⟨0,901775,969932,851968,884736⟩ ⟨1,925367,969932,32768,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,925367,969932,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨25,-34⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,925367,969932,32768,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,0,65536⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨15,-25⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,0,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,32768,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,32768,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨12,-21⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,32768,65536⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT2 (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,0,65536⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,865074,938474,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,-1⟩ ⟨16,-27⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,865074,938474,98304,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨8,-14⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,865074,938474,98304,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨15,-27⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,65536,98304⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,65536,98304⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,786432,819200⟩ ⟨1,865074,954203,98304,131072⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,927989,819200,851968⟩ ⟨1,865074,954203,98304,131072⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-1⟩ ⟨17,-29⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,927989,954203,819200,851968⟩ ⟨1,865074,954203,98304,131072⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitT3 (t6_15_s_t_5) (.splitR3 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,262144,278528⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,65536,131072⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitT3 (t6_15_s_c_5) (combine6_splitR3 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,851968,917504⟩ ⟨1,865074,938474,65536,98304⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,851968,917504⟩ ⟨1,865074,938474,65536,98304⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨13,-22⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,938474,262144,270336⟩ ⟨0,901775,938474,851968,917504⟩ ⟨1,865074,938474,98304,131072⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,938474,270336,278528⟩ ⟨0,901775,938474,851968,917504⟩ ⟨1,865074,938474,98304,131072⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,65536,131072⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,8⟩ ⟨13,-23⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,65536,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,5⟩ ⟨13,-22⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,65536,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,927989,851968,884736⟩ ⟨1,865074,954203,98304,131072⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨64,-3⟩ ⟨16,-28⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,927989,954203,851968,884736⟩ ⟨1,865074,954203,98304,131072⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,954203,262144,270336⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,865074,909638,98304,131072⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,938474,946338,262144,270336⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,909638,954203,98304,131072⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,946338,954203,262144,270336⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,909638,954203,98304,131072⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨13,-23⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,938474,954203,270336,278528⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,865074,954203,98304,131072⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT2 (.splitR4 (t6_17_s_t_4) (.splitR2 (t6_17_s_t_5) (t6_17_s_t_6))) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,262144,278528⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,65536,131072⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_4) (combine6_splitR2 (t6_17_s_c_5) (t6_17_s_c_6))) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,865074,938474,65536,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨17,-29⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,938474,786432,851968⟩ ⟨1,865074,938474,98304,131072⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨15,-22⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,65536,98304⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,-2⟩ ⟨5,-12⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,98304,131072⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,65536,131072⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,13⟩ ⟨19,-22⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,65536,98304⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨12,-25⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,865074,954203,65536,98304⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,1⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,865074,954203,65536,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,2⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,98304,131072⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨15,-22⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,865074,954203,98304,131072⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,14⟩ ⟨16,-26⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,938474,954203,278528,294912⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,865074,954203,98304,131072⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR2 (t6_19_s_t_3) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,278528,294912⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,65536,131072⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR2 (t6_19_s_c_3) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,65536,131072⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,925367,969932,65536,98304⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,935853,819200,851968⟩ ⟨1,925367,969932,65536,98304⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨23,-38⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,935853,969932,819200,851968⟩ ⟨1,925367,969932,65536,98304⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,925367,969932,98304,131072⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨14,-24⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,819200,851968⟩ ⟨1,925367,969932,98304,131072⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,786432,819200⟩ ⟨1,925367,969932,98304,131072⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨14,-24⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,819200,851968⟩ ⟨1,925367,969932,98304,131072⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT2 (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitT3 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,65536,131072⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitT3 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,65536,98304⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,65536,98304⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,65536,98304⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,65536,98304⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,98304,131072⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,98304,131072⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,98304,131072⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,98304,131072⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,65536,131072⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,65536,131072⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,925367,969932,65536,98304⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,925367,969932,65536,98304⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,925367,969932,65536,98304⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,925367,969932,65536,98304⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,925367,969932,65536,98304⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-37⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,925367,969932,65536,98304⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,925367,969932,65536,98304⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,17⟩ ⟨27,-32⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,925367,969932,65536,98304⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT3 (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,262144,278528⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,65536,98304⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,925367,969932,98304,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,925367,969932,98304,131072⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,925367,969932,98304,131072⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨16,-29⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,925367,969932,98304,114688⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨16,-30⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,925367,969932,114688,131072⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,969932,262144,270336⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,98304,131072⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,851968,884736⟩ ⟨1,925367,969932,98304,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,851968,884736⟩ ⟨1,925367,969932,98304,131072⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,935853,884736,917504⟩ ⟨1,925367,969932,98304,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨18,-31⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,935853,969932,884736,917504⟩ ⟨1,925367,969932,98304,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,969932,270336,278528⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,98304,131072⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,65536,98304⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,65536,81920⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,925367,985661,81920,98304⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨20,-38⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,925367,985661,81920,98304⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,65536,98304⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,65536,81920⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-35⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,925367,985661,81920,98304⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,925367,985661,81920,98304⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR3 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR3 (t6_27_s_t_4) (.splitT4 (t6_27_s_t_5) (.splitT3 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,65536,98304⟩ t6_27 = true := combine6_splitT2 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR3 (t6_27_s_c_4) (combine6_splitT4 (t6_27_s_c_5) (combine6_splitT3 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,98304,131072⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,955514,98304,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,955514,985661,98304,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,4⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,969932,985661,262144,270336⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,955514,985661,98304,131072⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,98304,131072⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,955514,98304,131072⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,955514,985661,98304,131072⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-37⟩ ⟨0,0⟩ 9
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,969932,985661,270336,278528⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,955514,985661,98304,131072⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitR3 (t6_28_s_t_4) (.splitR4 (t6_28_s_t_5) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,969932,985661,262144,278528⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,98304,131072⟩ t6_28 = true := combine6_splitT2 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitR3 (t6_28_s_c_4) (combine6_splitR4 (t6_28_s_c_5) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,65536,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,65536,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,65536,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,98304,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (.splitR2 (t6_29_s_t_2) (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,65536,131072⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (combine6_splitR2 (t6_29_s_c_2) (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4))))
private def t6_30 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,65536,131072⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,65536,131072⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨23,-40⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,943718,969932,851968,884736⟩ ⟨1,925367,969932,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨19,-29⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,943718,969932,851968,884736⟩ ⟨1,925367,969932,98304,131072⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,925367,985661,65536,98304⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨21,-29⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,925367,985661,98304,131072⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,925367,985661,65536,131072⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,2⟩ ⟨21,-30⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,925367,985661,65536,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨32,-49⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,278528,294912⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,925367,985661,65536,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨27,-44⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,278528,294912⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,925367,985661,65536,98304⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,278528,286720⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,925367,985661,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨19,-43⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,969932,985661,286720,294912⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,925367,985661,98304,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4))))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,278528,294912⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,925367,985661,65536,131072⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨17,-25⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,0,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨20,-20⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,0,32768⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨19,-18⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,32768,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-5⟩ ⟨17,-28⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,0,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,12⟩ ⟨24,-17⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,0,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,865074,954203,0,65536⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,1⟩ ⟨17,-17⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,65536,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨16,-18⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,65536,98304⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨16,-18⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,954203,294912,311296⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,98304,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨23,-15⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,865074,954203,65536,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,0⟩ ⟨2,-2⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,954203,311296,327680⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,865074,954203,65536,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,954203,294912,327680⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,865074,954203,65536,131072⟩ t6_35 = true := combine6_splitT2 (combine6_splitT3 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,0,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,0,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨32,-26⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,0,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,0,65536⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,0,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨18,-23⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,0,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨17,-25⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,32768,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-1⟩ ⟨7,-12⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,0,32768⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨33,-57⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,0,32768⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,32768,65536⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨20,-37⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,32768,65536⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT4 (.splitT2 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitR3 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,985661,0,65536⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitR3 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨13,-24⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,0,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,0,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,0,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨32,-35⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,0,65536⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨20,-40⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,0,65536⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (.splitR3 (t6_38_s_t_2) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4))))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,865074,985661,0,65536⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (combine6_splitR3 (t6_38_s_c_2) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,65536,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨14,-25⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,925367,969932,65536,98304⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨15,-21⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,786432,851968⟩ ⟨1,925367,969932,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨15,-22⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,65536,98304⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,98304,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,303104⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,98304,131072⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,925367,985661,98304,131072⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,969932,985661,303104,311296⟩ ⟨0,943718,985661,786432,851968⟩ ⟨1,925367,985661,98304,131072⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR2 (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT4 (t6_39_s_t_3) (.splitT2 (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR3 (t6_39_s_t_6) (t6_39_s_t_7)))))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,65536,131072⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT4 (t6_39_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR3 (t6_39_s_c_6) (t6_39_s_c_7)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,65536,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,13⟩ ⟨18,-23⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,294912,311296⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,65536,98304⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨7,-10⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,294912,303104⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,98304,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨7,-9⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,969932,303104,311296⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,98304,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,65536,98304⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-2⟩ ⟨19,-26⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,65536,98304⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,98304,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨13,-22⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,969932,985661,294912,311296⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,98304,131072⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR2 (.splitT4 (t6_40_s_t_1) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,985661,294912,311296⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,985661,65536,131072⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_40_s_c_1) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,925367,65536,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨16,-23⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,65536,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨14,-20⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,925367,985661,65536,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,865074,985661,65536,131072⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_42 : checkPolar6DTree ⟨0,954203,985661,311296,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,865074,925367,65536,131072⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨0,901775,969932,851968,884736⟩ ⟨1,925367,969932,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨18,-23⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,311296,319488⟩ ⟨0,901775,969932,884736,917504⟩ ⟨1,925367,969932,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,319488,327680⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨13,-22⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,969932,851968,917504⟩ ⟨1,925367,969932,98304,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (t6_43_s_t_3)
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,311296,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,65536,131072⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (t6_43_s_c_3)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-8⟩ ⟨13,-19⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,65536,98304⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨11,-19⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,65536,98304⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,925367,985661,98304,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-14⟩ ⟨12,-25⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,969932,985661,311296,319488⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,925367,985661,98304,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,-3⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,969932,985661,319488,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,98304,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,311296,327680⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,925367,985661,65536,131072⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4))
private def t6_45 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,865074,1048576,0,65536⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,865074,941096,0,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,941096,1017118,0,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨32,-38⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,941096,1017118,0,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨34,-37⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,975175,1017118,786432,819200⟩ ⟨1,865074,1017118,0,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,865074,1048576,0,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,865074,956825,0,65536⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,956825,1048576,0,65536⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (t6_46_s_t_3)) (.splitR3 (t6_46_s_t_4) (.splitR4 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,865074,1048576,0,65536⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (t6_46_s_c_3)) (combine6_splitR3 (t6_46_s_c_4) (combine6_splitR4 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,865074,938474,0,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,819200,835584⟩ ⟨1,938474,1011875,0,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨35,-46⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,835584,851968⟩ ⟨1,938474,1011875,0,65536⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,865074,956825,0,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,956825,1048576,0,65536⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,49⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,956825,1048576,0,65536⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,55⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,956825,1048576,0,65536⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitR4 (t6_47_s_t_0) (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (.splitR2 (t6_47_s_t_4) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,865074,1048576,0,65536⟩ t6_47 = true := combine6_splitR3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 (t6_47_s_c_4) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,0,65536⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,0,65536⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,959446,988282,851968,884736⟩ ⟨1,941096,1017118,0,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,988282,1017118,851968,868352⟩ ⟨1,941096,1017118,0,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,988282,1017118,868352,884736⟩ ⟨1,941096,1017118,0,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,1017118,0,65536⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,959446,1001389,884736,917504⟩ ⟨1,941096,1001389,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,959446,1001389,884736,917504⟩ ⟨1,941096,1001389,0,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,980417,884736,917504⟩ ⟨1,941096,1001389,32768,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,980417,1001389,884736,917504⟩ ⟨1,941096,1001389,32768,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,1017118,0,65536⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,988282,884736,917504⟩ ⟨1,941096,1017118,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,988282,1017118,884736,917504⟩ ⟨1,941096,1017118,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,979107,32768,65536⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨22,-39⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,32768,65536⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,979107,32768,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,32768,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,1017118,0,65536⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,865074,941096,0,65536⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,0,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨25,-38⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1001389,851968,884736⟩ ⟨1,941096,1001389,0,32768⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨45,-78⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1001389,851968,884736⟩ ⟨1,941096,1001389,32768,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨18,-39⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,1017118,0,32768⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨24,-39⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,1017118,32768,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,959446,988282,884736,917504⟩ ⟨1,941096,1017118,0,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,988282,1017118,884736,901120⟩ ⟨1,941096,1017118,0,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,988282,1017118,901120,917504⟩ ⟨1,941096,1017118,0,65536⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitR3 (t6_54_s_t_5) (.splitT3 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,0,65536⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitR3 (t6_54_s_c_5) (combine6_splitT3 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,0,65536⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,0,65536⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-35⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1048576,0,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1048576,0,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,956825,1048576,0,32768⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨37,-46⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,956825,1048576,0,32768⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,0,32768⟩ t6_57 = true := combine6_splitR2 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,956825,1048576,32768,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,956825,1048576,32768,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,956825,1048576,32768,65536⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,956825,1048576,32768,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,956825,1048576,32768,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT3 (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1048576,32768,65536⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,956825,994836,32768,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨19,-43⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,32768,65536⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,956825,994836,32768,65536⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨23,-40⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,32768,65536⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,32768,65536⟩ t6_59 = true := combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1002700,32768,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1002700,32768,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitR3 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,32768,65536⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitR3 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,865074,956825,0,65536⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,0,65536⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,956825,1048576,0,32768⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,956825,1048576,0,32768⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨25,-43⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,0,32768⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,0,32768⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨21,-35⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,0,32768⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,0,32768⟩ t6_63 = true := combine6_splitT3 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,994836,32768,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨22,-39⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,32768,65536⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨9,-21⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,32768,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨40,-69⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,32768,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR4 (t6_64_s_t_0) (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2))) (t6_64_s_t_3)
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,32768,65536⟩ t6_64 = true := combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2))) (t6_64_s_c_3)
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,32768,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,32768,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨20,-37⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,32768,65536⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR4 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR4 (t6_65_s_t_4) (.splitT3 (t6_65_s_t_5) (.splitR3 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,32768,65536⟩ t6_65 = true := combine6_splitT2 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitT3 (t6_65_s_c_5) (combine6_splitR3 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,865074,1017118,65536,131072⟩ t6_66 = true := by decide +kernel
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,865074,941096,65536,131072⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,959446,1001389,786432,851968⟩ ⟨1,941096,1001389,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,959446,1001389,786432,851968⟩ ⟨1,941096,1001389,65536,98304⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,959446,1001389,786432,851968⟩ ⟨1,941096,1001389,98304,131072⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,959446,1001389,786432,851968⟩ ⟨1,941096,1001389,98304,131072⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,65536,131072⟩ t6_68 = true := combine6_splitT4 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,979107,65536,98304⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,786432,819200⟩ ⟨1,979107,1017118,65536,98304⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,819200,851968⟩ ⟨1,979107,1017118,65536,98304⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,65536,98304⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))) (t6_69_s_t_3)
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,65536,98304⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))) (t6_69_s_c_3)
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,979107,98304,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,786432,819200⟩ ⟨1,979107,1017118,98304,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,819200,851968⟩ ⟨1,979107,1017118,98304,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,979107,98304,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,786432,819200⟩ ⟨1,979107,1017118,98304,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,819200,851968⟩ ⟨1,979107,1017118,98304,131072⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (t6_70_s_t_0) (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,98304,131072⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,865074,941096,65536,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-34⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1001389,786432,851968⟩ ⟨1,941096,1001389,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-34⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1001389,786432,851968⟩ ⟨1,941096,1001389,98304,131072⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-32⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,65536,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-6⟩ ⟨16,-28⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,98304,131072⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR2 (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,865074,1017118,65536,131072⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,865074,1017118,65536,131072⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,865074,941096,65536,131072⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨22,-39⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,1001389,851968,884736⟩ ⟨1,941096,1001389,65536,98304⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,0⟩ ⟨10,-17⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,1001389,851968,884736⟩ ⟨1,941096,1001389,98304,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,1017118,65536,131072⟩ t6_74 = true := combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,979107,65536,98304⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-37⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,65536,98304⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,979107,65536,98304⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨21,-36⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,65536,98304⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,1017118,65536,98304⟩ t6_75 = true := combine6_splitT2 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,979107,98304,131072⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,98304,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,98304,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,979107,98304,131072⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,988282,851968,884736⟩ ⟨1,979107,1017118,98304,131072⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨34,-37⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,988282,1017118,851968,884736⟩ ⟨1,979107,1017118,98304,131072⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,1017118,98304,131072⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,980417,884736,917504⟩ ⟨1,941096,1001389,65536,98304⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨28,-48⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,980417,1001389,884736,917504⟩ ⟨1,941096,1001389,65536,98304⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,980417,884736,917504⟩ ⟨1,941096,1001389,98304,131072⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-47⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨0,980417,1001389,884736,917504⟩ ⟨1,941096,1001389,98304,131072⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-47⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨0,980417,1001389,884736,917504⟩ ⟨1,941096,1001389,98304,131072⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (.splitT2 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,1017118,65536,131072⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (combine6_splitT2 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,979107,65536,98304⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,988282,884736,917504⟩ ⟨1,979107,1017118,65536,98304⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1017118,884736,917504⟩ ⟨1,979107,1017118,65536,98304⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,979107,65536,98304⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,65536,98304⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,65536,98304⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,1017118,65536,98304⟩ t6_78 = true := combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,979107,98304,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,959446,988282,884736,917504⟩ ⟨1,979107,1017118,98304,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨0,988282,1017118,884736,917504⟩ ⟨1,979107,1017118,98304,131072⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,979107,98304,131072⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,98304,131072⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,98304,131072⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,1017118,98304,131072⟩ t6_79 = true := combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,865074,941096,65536,131072⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨22,-39⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1001389,851968,884736⟩ ⟨1,941096,1001389,65536,98304⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨27,-43⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1001389,884736,917504⟩ ⟨1,941096,1001389,65536,98304⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨23,-37⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1001389,851968,884736⟩ ⟨1,941096,1001389,98304,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨17,-35⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1001389,884736,917504⟩ ⟨1,941096,1001389,98304,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,65536,131072⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,979107,65536,98304⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨21,-36⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,65536,98304⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,17⟩ ⟨31,-34⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,65536,98304⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,979107,65536,98304⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,65536,98304⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨11,-19⟩ ⟨0,0⟩ 9
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,65536,98304⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR4 (t6_82_s_t_0) (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR4 (t6_82_s_t_3) (.splitT3 (t6_82_s_t_4) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,65536,98304⟩ t6_82 = true := combine6_splitT2 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR4 (t6_82_s_c_3) (combine6_splitT3 (t6_82_s_c_4) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,979107,98304,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,98304,131072⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,98304,131072⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,959446,988282,884736,917504⟩ ⟨1,979107,1017118,98304,131072⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨26,-44⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨0,988282,1017118,884736,917504⟩ ⟨1,979107,1017118,98304,131072⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,979107,98304,131072⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨21,-35⟩ ⟨0,0⟩ 8
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,979107,1017118,98304,131072⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-1⟩ ⟨19,-33⟩ ⟨0,0⟩ 8
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,98304,131072⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR4 (t6_83_s_t_0) (.splitT3 (.splitR2 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4)))) (.splitR4 (t6_83_s_t_5) (.splitT3 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,98304,131072⟩ t6_83 = true := combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4)))) (combine6_splitR4 (t6_83_s_c_5) (combine6_splitT3 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,956825,65536,131072⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,65536,131072⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨20,-40⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,65536,98304⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,65536,98304⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,956825,1048576,65536,98304⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,956825,1048576,65536,98304⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,956825,1048576,65536,98304⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,956825,1048576,65536,98304⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨13,-23⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,956825,1048576,65536,98304⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (.splitT3 (.splitR2 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitR2 (t6_86_s_t_5) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,65536,98304⟩ t6_86 = true := combine6_splitT3 (combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitR2 (t6_86_s_c_5) (t6_86_s_c_6))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨20,-37⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,956825,1032847,98304,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,956825,994836,98304,131072⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,994836,1032847,98304,131072⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,956825,1032847,98304,131072⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨21,-36⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,956825,1032847,98304,131072⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT3 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT3 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,98304,131072⟩ t6_87 = true := combine6_splitT2 (combine6_splitT3 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT3 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1002700,98304,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨17,-19⟩ ⟨0,0⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1002700,98304,131072⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR4 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (.splitR3 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitR4 (t6_88_s_t_4) (.splitT3 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,98304,131072⟩ t6_88 = true := combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (combine6_splitR3 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitR4 (t6_88_s_c_4) (combine6_splitT3 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,65536,131072⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,956825,1048576,65536,98304⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨1,956825,1048576,65536,98304⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨1,956825,1048576,65536,98304⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨1,956825,1048576,65536,98304⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨1,956825,1048576,65536,98304⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT3 (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR3 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1048576,65536,98304⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR3 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,956825,1048576,65536,98304⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨27,-52⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,262144,278528⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,956825,1048576,65536,98304⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨37,-46⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,956825,1048576,65536,98304⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨38,-47⟩ ⟨0,0⟩ 9
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,278528⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,956825,1048576,65536,98304⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitR2 (t6_91_s_t_1) (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3)))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,65536,98304⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitR2 (t6_91_s_c_1) (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,994836,98304,131072⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,98304,131072⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,98304,131072⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨5,-10⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,262144,270336⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,98304,131072⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,262144,270336⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,98304,131072⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT3 (.splitR2 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,262144,270336⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,98304,131072⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,994836,98304,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,98304,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,98304,131072⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨21,-38⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,270336,278528⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,98304,131072⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,270336,278528⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,98304,131072⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitT3 (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR2 (t6_93_s_t_3) (t6_93_s_t_4)))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1032847,270336,278528⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,1032847,98304,131072⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR2 (t6_93_s_c_3) (t6_93_s_c_4)))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,98304,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨35,-39⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT3 (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,262144,270336⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,98304,131072⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,98304,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨20,-47⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨27,-46⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT3 (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitR3 (t6_95_s_t_3) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,270336,278528⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,98304,131072⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitR3 (t6_95_s_c_3) (t6_95_s_c_4)))
private def t6_96 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,956825,65536,131072⟩ t6_96 = true := by decide +kernel
private def t6_97 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,65536,131072⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨17,-35⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,65536,98304⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,65536,98304⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,65536,98304⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitT2 (t6_98_s_t_1) (t6_98_s_t_2))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,65536,98304⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitT2 (t6_98_s_c_1) (t6_98_s_c_2))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨22,-37⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1032847,786432,819200⟩ ⟨1,956825,1032847,98304,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨20,-35⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,956825,1032847,98304,131072⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,819200,851968⟩ ⟨1,956825,1032847,98304,131072⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,98304,131072⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1048576,98304,131072⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1048576,98304,131072⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.splitT3 (t6_99_s_t_0) (.splitT2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitT3 (t6_99_s_t_3) (.splitT2 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,98304,131072⟩ t6_99 = true := combine6_splitR2 (combine6_splitT3 (t6_99_s_c_0) (combine6_splitT2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitT3 (t6_99_s_c_3) (combine6_splitT2 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,65536,131072⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,956825,994836,65536,98304⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨21,-37⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,65536,98304⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨5,-9⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,956825,1032847,65536,98304⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,956825,994836,65536,98304⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨18,-45⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,65536,98304⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,956825,994836,65536,98304⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨33,-35⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,65536,98304⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitT2 (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)) (.splitR4 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,65536,98304⟩ t6_101 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)) (combine6_splitR4 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,65536,98304⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT3 (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitR3 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,65536,98304⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitR3 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,65536,98304⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨21,-35⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT3 (t6_103_s_t_1) (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3)))
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,65536,98304⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT3 (t6_103_s_c_1) (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3)))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,956825,994836,98304,131072⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨24,-39⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,98304,131072⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,956825,994836,98304,131072⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨11,-18⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,98304,131072⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,956825,1032847,98304,131072⟩ t6_104 = true := combine6_splitT2 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,278528,286720⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,956825,994836,98304,131072⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-37⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,278528,286720⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,98304,131072⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,278528,286720⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,98304,131072⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,286720,294912⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,956825,994836,98304,131072⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨23,-37⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,286720,294912⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,98304,131072⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨21,-36⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,286720,294912⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,98304,131072⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR4 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR4 (t6_105_s_t_3) (.splitR2 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1032847,278528,294912⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,956825,1032847,98304,131072⟩ t6_105 = true := combine6_splitT2 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR4 (t6_105_s_c_3) (combine6_splitR2 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,956825,1048576,98304,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨26,-43⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,956825,1048576,98304,131072⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1002700,98304,131072⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,278528,286720⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1002700,98304,131072⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,286720,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitR3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT2 (.splitR4 (t6_106_s_t_2) (.splitR3 (t6_106_s_t_3) (t6_106_s_t_4))) (.splitR4 (t6_106_s_t_5) (.splitR3 (t6_106_s_t_6) (t6_106_s_t_7))))
private theorem c6_106 : checkPolar6DTree ⟨0,1032847,1048576,278528,294912⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,98304,131072⟩ t6_106 = true := combine6_splitT3 (combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_2) (combine6_splitR3 (t6_106_s_c_3) (t6_106_s_c_4))) (combine6_splitR4 (t6_106_s_c_5) (combine6_splitR3 (t6_106_s_c_6) (t6_106_s_c_7))))
private def t6_107 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,941096,0,65536⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,786432,851968⟩ ⟨1,941096,1001389,0,32768⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨1,941096,1001389,0,32768⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,786432,851968⟩ ⟨1,941096,1001389,32768,65536⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨1,941096,1001389,32768,65536⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,0,32768⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,0,32768⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,32768,65536⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,32768,65536⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR3 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT4 (.splitR3 (t6_108_s_t_4) (t6_108_s_t_5)) (.splitR3 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,0,65536⟩ t6_108 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR3 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_4) (t6_108_s_c_5)) (combine6_splitR3 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,0,65536⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨10,-18⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,0,65536⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨23,-35⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,0,32768⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,32768,65536⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,32768,65536⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (t6_109_s_t_0) (.splitR2 (t6_109_s_t_1) (.splitT4 (t6_109_s_t_2) (.splitT2 (t6_109_s_t_3) (t6_109_s_t_4))))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,0,65536⟩ t6_109 = true := combine6_splitR3 (t6_109_s_c_0) (combine6_splitR2 (t6_109_s_c_1) (combine6_splitT4 (t6_109_s_c_2) (combine6_splitT2 (t6_109_s_c_3) (t6_109_s_c_4))))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,941096,0,65536⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-3⟩ ⟨7,-11⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,0,65536⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨14,-23⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,0,32768⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,32768,65536⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,32768,65536⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,0,65536⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨32,-35⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,0,65536⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨17,-32⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,0,65536⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (t6_110_s_t_0) (.splitT3 (.splitR2 (t6_110_s_t_1) (.splitT4 (t6_110_s_t_2) (.splitR3 (t6_110_s_t_3) (t6_110_s_t_4)))) (.splitR3 (t6_110_s_t_5) (.splitR2 (t6_110_s_t_6) (t6_110_s_t_7))))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,1017118,0,65536⟩ t6_110 = true := combine6_splitR4 (t6_110_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_110_s_c_1) (combine6_splitT4 (t6_110_s_c_2) (combine6_splitR3 (t6_110_s_c_3) (t6_110_s_c_4)))) (combine6_splitR3 (t6_110_s_c_5) (combine6_splitR2 (t6_110_s_c_6) (t6_110_s_c_7))))
private def t6_111 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,956825,0,65536⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,0,65536⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,0,32768⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,0,32768⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,32768,65536⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,32768,65536⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (t6_112_s_t_0) (.splitT4 (.splitR2 (t6_112_s_t_1) (t6_112_s_t_2)) (.splitR2 (t6_112_s_t_3) (t6_112_s_t_4)))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,956825,1048576,0,65536⟩ t6_112 = true := combine6_splitR3 (t6_112_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_112_s_c_1) (t6_112_s_c_2)) (combine6_splitR2 (t6_112_s_c_3) (t6_112_s_c_4)))
private def t6_113 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,0,65536⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,-39⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,0,32768⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,0,32768⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,0,32768⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,956825,1048576,32768,65536⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,956825,1048576,32768,65536⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨17,-47⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,32768,65536⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨20,-37⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,32768,65536⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,32768,65536⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR2 (t6_114_s_t_0) (.splitT2 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitT3 (.splitR3 (t6_114_s_t_3) (t6_114_s_t_4)) (.splitR2 (t6_114_s_t_5) (.splitT2 (t6_114_s_t_6) (t6_114_s_t_7))))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,0,65536⟩ t6_114 = true := combine6_splitT4 (combine6_splitR2 (t6_114_s_c_0) (combine6_splitT2 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_114_s_c_3) (t6_114_s_c_4)) (combine6_splitR2 (t6_114_s_c_5) (combine6_splitT2 (t6_114_s_c_6) (t6_114_s_c_7))))
private def t6_115 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,956825,0,65536⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,0,65536⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨26,-34⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,0,32768⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,32768,65536⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,32768,65536⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (t6_116_s_t_0) (.splitT4 (t6_116_s_t_1) (.splitR2 (t6_116_s_t_2) (t6_116_s_t_3)))
private theorem c6_116 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,956825,1048576,0,65536⟩ t6_116 = true := combine6_splitR3 (t6_116_s_c_0) (combine6_splitT4 (t6_116_s_c_1) (combine6_splitR2 (t6_116_s_c_2) (t6_116_s_c_3)))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,0,65536⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,0,32768⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨23,-35⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,0,32768⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨32,-35⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,956825,1048576,32768,65536⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨19,-46⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,32768,65536⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨23,-40⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,956825,1048576,32768,65536⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (t6_117_s_t_0) (.splitT4 (.splitR2 (t6_117_s_t_1) (t6_117_s_t_2)) (.splitT3 (t6_117_s_t_3) (.splitR2 (t6_117_s_t_4) (t6_117_s_t_5))))
private theorem c6_117 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,956825,1048576,0,65536⟩ t6_117 = true := combine6_splitR3 (t6_117_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_117_s_c_1) (t6_117_s_c_2)) (combine6_splitT3 (t6_117_s_c_3) (combine6_splitR2 (t6_117_s_c_4) (t6_117_s_c_5))))
private def t6_118 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,941096,65536,131072⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,786432,851968⟩ ⟨1,941096,1001389,65536,98304⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨1,941096,1001389,65536,98304⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,786432,851968⟩ ⟨1,941096,1001389,98304,131072⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨1,941096,1001389,98304,131072⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,65536,98304⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,65536,98304⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,98304,131072⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-5⟩ ⟨16,-28⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,98304,131072⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR3 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitT4 (.splitR3 (t6_119_s_t_4) (t6_119_s_t_5)) (.splitR3 (t6_119_s_t_6) (t6_119_s_t_7)))
private theorem c6_119 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,65536,131072⟩ t6_119 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR3 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_119_s_c_4) (t6_119_s_c_5)) (combine6_splitR3 (t6_119_s_c_6) (t6_119_s_c_7)))
private def t6_120_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,851968,917504⟩ ⟨1,941096,1001389,65536,98304⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-10⟩ ⟨14,-29⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨1,941096,1001389,65536,98304⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,951582,851968,917504⟩ ⟨1,941096,1001389,98304,131072⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-6⟩ ⟨6,-13⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨1,941096,1001389,98304,131072⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR3 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR3 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,65536,131072⟩ t6_120 = true := combine6_splitT4 (combine6_splitR3 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR3 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,65536,98304⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨27,-30⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,65536,98304⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,65536,98304⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (t6_121_s_t_0) (.splitT2 (t6_121_s_t_1) (t6_121_s_t_2))
private theorem c6_121 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,65536,98304⟩ t6_121 = true := combine6_splitR3 (t6_121_s_c_0) (combine6_splitT2 (t6_121_s_c_1) (t6_121_s_c_2))
private def t6_122_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,98304,131072⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,959446,988282,851968,884736⟩ ⟨1,941096,1017118,98304,131072⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨21,-46⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,988282,1017118,851968,884736⟩ ⟨1,941096,1017118,98304,131072⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,979107,98304,131072⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨19,-34⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,979107,1017118,98304,131072⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨21,-33⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,1017118,98304,131072⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (t6_122_s_t_0) (.splitT3 (.splitR3 (t6_122_s_t_1) (t6_122_s_t_2)) (.splitT2 (.splitR4 (t6_122_s_t_3) (t6_122_s_t_4)) (t6_122_s_t_5)))
private theorem c6_122 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,98304,131072⟩ t6_122 = true := combine6_splitR3 (t6_122_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_122_s_c_1) (t6_122_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_122_s_c_3) (t6_122_s_c_4)) (t6_122_s_c_5)))
private def t6_123 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_123 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,917504⟩ ⟨1,865074,941096,65536,131072⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-1⟩ ⟨7,-11⟩ ⟨0,0⟩ 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1001389,786432,851968⟩ ⟨1,941096,1001389,65536,98304⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,951582,786432,851968⟩ ⟨1,941096,1001389,98304,131072⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,951582,1001389,786432,851968⟩ ⟨1,941096,1001389,98304,131072⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,65536,98304⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,65536,98304⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,959446,786432,851968⟩ ⟨1,941096,1017118,98304,131072⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,959446,1017118,786432,851968⟩ ⟨1,941096,1017118,98304,131072⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR2 (.splitT4 (t6_124_s_t_0) (.splitR3 (t6_124_s_t_1) (t6_124_s_t_2))) (.splitT4 (.splitR3 (t6_124_s_t_3) (t6_124_s_t_4)) (.splitR3 (t6_124_s_t_5) (t6_124_s_t_6)))
private theorem c6_124 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨0,901775,1017118,786432,851968⟩ ⟨1,941096,1017118,65536,131072⟩ t6_124 = true := combine6_splitR2 (combine6_splitT4 (t6_124_s_c_0) (combine6_splitR3 (t6_124_s_c_1) (t6_124_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_124_s_c_3) (t6_124_s_c_4)) (combine6_splitR3 (t6_124_s_c_5) (t6_124_s_c_6)))
private def t6_125_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,951582,851968,917504⟩ ⟨1,941096,1001389,65536,98304⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨32,-35⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,951582,1001389,851968,884736⟩ ⟨1,941096,1001389,65536,98304⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,10⟩ ⟨27,-30⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,951582,1001389,884736,917504⟩ ⟨1,941096,1001389,65536,98304⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,951582,851968,917504⟩ ⟨1,941096,1001389,98304,131072⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-16⟩ ⟨13,-26⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,951582,1001389,851968,917504⟩ ⟨1,941096,1001389,98304,131072⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitR3 (t6_125_s_t_0) (.splitT3 (t6_125_s_t_1) (t6_125_s_t_2))) (.splitR3 (t6_125_s_t_3) (t6_125_s_t_4))
private theorem c6_125 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,65536,131072⟩ t6_125 = true := combine6_splitT4 (combine6_splitR3 (t6_125_s_c_0) (combine6_splitT3 (t6_125_s_c_1) (t6_125_s_c_2))) (combine6_splitR3 (t6_125_s_c_3) (t6_125_s_c_4))
private def t6_126_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,65536,98304⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨19,-29⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,959446,1017118,851968,917504⟩ ⟨1,941096,1017118,65536,98304⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,959446,851968,917504⟩ ⟨1,941096,1017118,98304,131072⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,959446,1017118,851968,884736⟩ ⟨1,941096,1017118,98304,131072⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-25⟩ ⟨10,-28⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,959446,1017118,884736,917504⟩ ⟨1,941096,1017118,98304,131072⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitT4 (.splitR3 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitR3 (t6_126_s_t_2) (.splitT3 (t6_126_s_t_3) (t6_126_s_t_4)))
private theorem c6_126 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨0,901775,1017118,851968,917504⟩ ⟨1,941096,1017118,65536,131072⟩ t6_126 = true := combine6_splitT4 (combine6_splitR3 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitR3 (t6_126_s_c_2) (combine6_splitT3 (t6_126_s_c_3) (t6_126_s_c_4)))
private def t6_127 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,956825,65536,131072⟩ t6_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,65536,131072⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,65536,98304⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,65536,98304⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,98304,131072⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,98304,131072⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨35,-32⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1048576,98304,131072⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨23,-35⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1048576,98304,131072⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR3 (t6_128_s_t_0) (.splitT4 (.splitR2 (t6_128_s_t_1) (t6_128_s_t_2)) (.splitT3 (.splitR2 (t6_128_s_t_3) (t6_128_s_t_4)) (.splitR2 (t6_128_s_t_5) (t6_128_s_t_6))))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,956825,1048576,65536,131072⟩ t6_128 = true := combine6_splitR3 (t6_128_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_128_s_c_1) (t6_128_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_128_s_c_3) (t6_128_s_c_4)) (combine6_splitR2 (t6_128_s_c_5) (t6_128_s_c_6))))
private def t6_129 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_129 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,65536,131072⟩ t6_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨16,-43⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,956825,1032847,65536,98304⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1004011,884736,917504⟩ ⟨1,956825,1032847,65536,98304⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,1004011,1032847,884736,917504⟩ ⟨1,956825,1032847,65536,98304⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,65536,98304⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨21,-37⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,6⟩ ⟨44,-76⟩ ⟨0,0⟩ 9
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_130_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,65536,98304⟩ t6_130_s_t_6 = true := by decide +kernel
private def t6_130_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨20,-34⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,1002700,1048576,65536,98304⟩ t6_130_s_t_7 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR2 (.splitT3 (t6_130_s_t_0) (.splitR3 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitT2 (.splitR4 (t6_130_s_t_3) (.splitT3 (t6_130_s_t_4) (t6_130_s_t_5))) (.splitR4 (t6_130_s_t_6) (t6_130_s_t_7)))
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,65536,98304⟩ t6_130 = true := combine6_splitR2 (combine6_splitT3 (t6_130_s_c_0) (combine6_splitR3 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_130_s_c_3) (combine6_splitT3 (t6_130_s_c_4) (t6_130_s_c_5))) (combine6_splitR4 (t6_130_s_c_6) (t6_130_s_c_7)))
private def t6_131_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,994836,98304,131072⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨23,-37⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,98304,131072⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,16⟩ ⟨32,-35⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,98304,131072⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,851968,917504⟩ ⟨1,956825,994836,98304,131072⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨32,-35⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,994836,1032847,98304,131072⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,18⟩ ⟨31,-33⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,994836,1032847,98304,131072⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT2 (.splitR4 (t6_131_s_t_0) (.splitT3 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitR4 (t6_131_s_t_3) (.splitT3 (t6_131_s_t_4) (t6_131_s_t_5)))
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,98304,131072⟩ t6_131 = true := combine6_splitT2 (combine6_splitR4 (t6_131_s_c_0) (combine6_splitT3 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitR4 (t6_131_s_c_3) (combine6_splitT3 (t6_131_s_c_4) (t6_131_s_c_5)))
private def t6_132_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,98304,131072⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨20,-35⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_132_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1002700,98304,131072⟩ t6_132_s_t_4 = true := by decide +kernel
private def t6_132_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨17,-38⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_132_s_t_5 = true := by decide +kernel
private def t6_132_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨19,-34⟩ ⟨0,0⟩ 9
private theorem t6_132_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,1002700,1048576,98304,131072⟩ t6_132_s_t_6 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitT2 (.splitR4 (t6_132_s_t_0) (.splitT3 (t6_132_s_t_1) (.splitR3 (t6_132_s_t_2) (t6_132_s_t_3)))) (.splitR4 (t6_132_s_t_4) (.splitT3 (t6_132_s_t_5) (t6_132_s_t_6)))
private theorem c6_132 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,98304,131072⟩ t6_132 = true := combine6_splitT2 (combine6_splitR4 (t6_132_s_c_0) (combine6_splitT3 (t6_132_s_c_1) (combine6_splitR3 (t6_132_s_c_2) (t6_132_s_c_3)))) (combine6_splitR4 (t6_132_s_c_4) (combine6_splitT3 (t6_132_s_c_5) (t6_132_s_c_6)))
private def t6_133 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_133 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,956825,65536,131072⟩ t6_133 = true := by decide +kernel
private def t6_134_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,956825,1048576,65536,131072⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨31,-32⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,956825,1048576,65536,98304⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨32,-35⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,956825,1048576,65536,98304⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,98304,131072⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,956825,1048576,98304,131072⟩ t6_134_s_t_4 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitR3 (t6_134_s_t_0) (.splitT4 (.splitT3 (t6_134_s_t_1) (t6_134_s_t_2)) (.splitR2 (t6_134_s_t_3) (t6_134_s_t_4)))
private theorem c6_134 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,956825,1048576,65536,131072⟩ t6_134 = true := combine6_splitR3 (t6_134_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_134_s_c_1) (t6_134_s_c_2)) (combine6_splitR2 (t6_134_s_c_3) (t6_134_s_c_4)))
private def t6_135 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_135 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,956825,1048576,65536,131072⟩ t6_135 = true := by decide +kernel
private def t6_136_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,956825,1048576,65536,98304⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,956825,1048576,65536,98304⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,956825,1048576,65536,98304⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨32,12⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,956825,1048576,65536,98304⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,956825,1048576,65536,98304⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT3 (.splitR3 (t6_136_s_t_0) (.splitT3 (t6_136_s_t_1) (t6_136_s_t_2))) (.splitR3 (t6_136_s_t_3) (t6_136_s_t_4))
private theorem c6_136 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,65536,98304⟩ t6_136 = true := combine6_splitT3 (combine6_splitR3 (t6_136_s_c_0) (combine6_splitT3 (t6_136_s_c_1) (t6_136_s_c_2))) (combine6_splitR3 (t6_136_s_c_3) (t6_136_s_c_4))
private def t6_137_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨32,-35⟩ ⟨0,0⟩ 6
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1032847,851968,884736⟩ ⟨1,956825,1032847,98304,131072⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨28,-32⟩ ⟨0,0⟩ 6
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨0,975175,1032847,884736,917504⟩ ⟨1,956825,1032847,98304,131072⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-1⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,98304,131072⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨19,-26⟩ ⟨0,0⟩ 6
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,98304,131072⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitR2 (.splitT3 (t6_137_s_t_0) (t6_137_s_t_1)) (.splitT2 (t6_137_s_t_2) (t6_137_s_t_3))
private theorem c6_137 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,956825,1048576,98304,131072⟩ t6_137 = true := combine6_splitR2 (combine6_splitT3 (t6_137_s_c_0) (t6_137_s_c_1)) (combine6_splitT2 (t6_137_s_c_2) (t6_137_s_c_3))

def s2_tree_0171 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_0) (.splitT2 (.splitT3 (t6_1) (t6_2)) (t6_3))) (.splitT2 (.splitT3 (t6_4) (.splitR4 (t6_5) (.splitR2 (.splitT4 (t6_6) (t6_7)) (.splitT4 (t6_8) (t6_9))))) (.splitT3 (.splitR4 (t6_10) (t6_11)) (.splitR4 (t6_12) (.splitR2 (t6_13) (t6_14)))))) (.splitR2 (.splitT2 (.splitT3 (t6_15) (.splitR2 (t6_16) (t6_17))) (.splitT3 (t6_18) (t6_19))) (.splitT2 (.splitT3 (.splitR4 (t6_20) (.splitR2 (t6_21) (t6_22))) (.splitR4 (t6_23) (.splitR2 (.splitT4 (t6_24) (.splitT2 (t6_25) (t6_26))) (.splitT4 (t6_27) (t6_28))))) (.splitT3 (t6_29) (.splitR4 (t6_30) (.splitR3 (t6_31) (.splitT3 (t6_32) (t6_33)))))))) (.splitR2 (.splitT4 (t6_34) (t6_35)) (.splitT4 (.splitT2 (.splitT3 (t6_36) (t6_37)) (t6_38)) (.splitT2 (.splitT3 (t6_39) (t6_40)) (.splitT3 (t6_41) (.splitR4 (t6_42) (.splitR2 (t6_43) (t6_44)))))))) (.splitT2 (.splitT4 (.splitT3 (.splitR3 (t6_45) (.splitT3 (t6_46) (t6_47))) (.splitR2 (.splitT2 (.splitR4 (t6_48) (.splitR3 (t6_49) (.splitT3 (t6_50) (.splitR2 (t6_51) (t6_52))))) (.splitR4 (t6_53) (t6_54))) (.splitT2 (.splitR4 (t6_55) (.splitR3 (t6_56) (.splitT4 (t6_57) (.splitT3 (t6_58) (.splitR2 (t6_59) (t6_60)))))) (.splitR4 (t6_61) (.splitR3 (t6_62) (.splitT4 (t6_63) (.splitR2 (t6_64) (t6_65)))))))) (.splitR2 (.splitT3 (.splitR3 (t6_66) (.splitT2 (.splitR4 (t6_67) (.splitR2 (t6_68) (.splitT4 (t6_69) (t6_70)))) (t6_71))) (.splitR3 (t6_72) (.splitT2 (.splitR4 (t6_73) (.splitT3 (.splitR2 (t6_74) (.splitT4 (t6_75) (t6_76))) (.splitR2 (t6_77) (.splitT4 (t6_78) (t6_79))))) (.splitR4 (t6_80) (.splitR2 (t6_81) (.splitT4 (t6_82) (t6_83))))))) (.splitT2 (.splitR4 (t6_84) (.splitT3 (.splitR3 (t6_85) (.splitT4 (t6_86) (.splitR2 (t6_87) (t6_88)))) (.splitR3 (t6_89) (.splitT4 (.splitT3 (t6_90) (t6_91)) (.splitR2 (.splitT2 (t6_92) (t6_93)) (.splitT2 (t6_94) (t6_95))))))) (.splitR4 (t6_96) (.splitT3 (.splitR3 (t6_97) (.splitT4 (t6_98) (t6_99))) (.splitR3 (t6_100) (.splitT4 (.splitR2 (t6_101) (.splitT2 (t6_102) (t6_103))) (.splitR2 (.splitT3 (t6_104) (t6_105)) (t6_106))))))))) (.splitT4 (.splitR2 (.splitT2 (.splitR4 (t6_107) (.splitT3 (t6_108) (t6_109))) (t6_110)) (.splitT2 (.splitR4 (t6_111) (.splitT3 (t6_112) (.splitR3 (t6_113) (t6_114)))) (.splitR4 (t6_115) (.splitT3 (t6_116) (t6_117))))) (.splitR2 (.splitT2 (.splitR4 (t6_118) (.splitT3 (t6_119) (.splitR2 (t6_120) (.splitT4 (t6_121) (t6_122))))) (.splitR4 (t6_123) (.splitT3 (t6_124) (.splitR2 (t6_125) (t6_126))))) (.splitT2 (.splitR4 (t6_127) (.splitT3 (t6_128) (.splitR3 (t6_129) (.splitT4 (t6_130) (.splitR2 (t6_131) (t6_132)))))) (.splitR4 (t6_133) (.splitT3 (t6_134) (.splitR3 (t6_135) (.splitT4 (t6_136) (t6_137)))))))))

theorem s2_cert_0171 : checkPolar6DTree ⟨0,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,865074,1048576,0,131072⟩ s2_tree_0171 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_0) (combine6_splitT2 (combine6_splitT3 (c6_1) (c6_2)) (c6_3))) (combine6_splitT2 (combine6_splitT3 (c6_4) (combine6_splitR4 (c6_5) (combine6_splitR2 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (c6_8) (c6_9))))) (combine6_splitT3 (combine6_splitR4 (c6_10) (c6_11)) (combine6_splitR4 (c6_12) (combine6_splitR2 (c6_13) (c6_14)))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_15) (combine6_splitR2 (c6_16) (c6_17))) (combine6_splitT3 (c6_18) (c6_19))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_20) (combine6_splitR2 (c6_21) (c6_22))) (combine6_splitR4 (c6_23) (combine6_splitR2 (combine6_splitT4 (c6_24) (combine6_splitT2 (c6_25) (c6_26))) (combine6_splitT4 (c6_27) (c6_28))))) (combine6_splitT3 (c6_29) (combine6_splitR4 (c6_30) (combine6_splitR3 (c6_31) (combine6_splitT3 (c6_32) (c6_33)))))))) (combine6_splitR2 (combine6_splitT4 (c6_34) (c6_35)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_36) (c6_37)) (c6_38)) (combine6_splitT2 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT3 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitR2 (c6_43) (c6_44)))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_45) (combine6_splitT3 (c6_46) (c6_47))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_48) (combine6_splitR3 (c6_49) (combine6_splitT3 (c6_50) (combine6_splitR2 (c6_51) (c6_52))))) (combine6_splitR4 (c6_53) (c6_54))) (combine6_splitT2 (combine6_splitR4 (c6_55) (combine6_splitR3 (c6_56) (combine6_splitT4 (c6_57) (combine6_splitT3 (c6_58) (combine6_splitR2 (c6_59) (c6_60)))))) (combine6_splitR4 (c6_61) (combine6_splitR3 (c6_62) (combine6_splitT4 (c6_63) (combine6_splitR2 (c6_64) (c6_65)))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_66) (combine6_splitT2 (combine6_splitR4 (c6_67) (combine6_splitR2 (c6_68) (combine6_splitT4 (c6_69) (c6_70)))) (c6_71))) (combine6_splitR3 (c6_72) (combine6_splitT2 (combine6_splitR4 (c6_73) (combine6_splitT3 (combine6_splitR2 (c6_74) (combine6_splitT4 (c6_75) (c6_76))) (combine6_splitR2 (c6_77) (combine6_splitT4 (c6_78) (c6_79))))) (combine6_splitR4 (c6_80) (combine6_splitR2 (c6_81) (combine6_splitT4 (c6_82) (c6_83))))))) (combine6_splitT2 (combine6_splitR4 (c6_84) (combine6_splitT3 (combine6_splitR3 (c6_85) (combine6_splitT4 (c6_86) (combine6_splitR2 (c6_87) (c6_88)))) (combine6_splitR3 (c6_89) (combine6_splitT4 (combine6_splitT3 (c6_90) (c6_91)) (combine6_splitR2 (combine6_splitT2 (c6_92) (c6_93)) (combine6_splitT2 (c6_94) (c6_95))))))) (combine6_splitR4 (c6_96) (combine6_splitT3 (combine6_splitR3 (c6_97) (combine6_splitT4 (c6_98) (c6_99))) (combine6_splitR3 (c6_100) (combine6_splitT4 (combine6_splitR2 (c6_101) (combine6_splitT2 (c6_102) (c6_103))) (combine6_splitR2 (combine6_splitT3 (c6_104) (c6_105)) (c6_106))))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_107) (combine6_splitT3 (c6_108) (c6_109))) (c6_110)) (combine6_splitT2 (combine6_splitR4 (c6_111) (combine6_splitT3 (c6_112) (combine6_splitR3 (c6_113) (c6_114)))) (combine6_splitR4 (c6_115) (combine6_splitT3 (c6_116) (c6_117))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_118) (combine6_splitT3 (c6_119) (combine6_splitR2 (c6_120) (combine6_splitT4 (c6_121) (c6_122))))) (combine6_splitR4 (c6_123) (combine6_splitT3 (c6_124) (combine6_splitR2 (c6_125) (c6_126))))) (combine6_splitT2 (combine6_splitR4 (c6_127) (combine6_splitT3 (c6_128) (combine6_splitR3 (c6_129) (combine6_splitT4 (c6_130) (combine6_splitR2 (c6_131) (c6_132)))))) (combine6_splitR4 (c6_133) (combine6_splitT3 (c6_134) (combine6_splitR3 (c6_135) (combine6_splitT4 (c6_136) (c6_137)))))))))

end DualSmale
