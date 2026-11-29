import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,878836,927005,917504,983040⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,927005,956825,917504,983040⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,927005,956825,917504,983040⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,927005,975175,917504,983040⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,49⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,917504,950272⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,917504,950272⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,950272,983040⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,950272,983040⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR3 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,927005,975175,917504,983040⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR3 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,927005,975175,917504,983040⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,917504,983040⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,12⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,917504,983040⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,927005,975175,917504,983040⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-29,101⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,927005,975175,917504,950272⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-29⟩ ⟨35,64⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,927005,975175,950272,983040⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,927005,975175,917504,983040⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (.splitR3 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,927005,975175,917504,983040⟩ t6_3 = true := combine6_splitT2 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨-10,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,983040,1048576⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-29,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,983040,1048576⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,983040,1048576⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,975175,983040,1048576⟩ t6_4 = true := combine6_splitR2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,927005,983040,1048576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,983040,1015808⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,927005,983040,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,983040,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨64,8⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,983040,1048576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,975175,983040,1048576⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_5_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitR4 (t6_5_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5))))) (t6_5_s_t_6)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,975175,983040,1048576⟩ t6_5 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5))))) (t6_5_s_c_6)
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,163840,180224⟩ ⟨0,878836,916519,917504,983040⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,163840,172032⟩ ⟨0,916519,954203,917504,983040⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,172032,180224⟩ ⟨0,916519,954203,917504,950272⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,172032,180224⟩ ⟨0,916519,954203,950272,983040⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,917830,917504,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,917830,956825,917504,983040⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨31,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,917504,983040⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR4 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR4 (t6_6_s_t_4) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,975175,917504,983040⟩ t6_6 = true := combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,927005,917504,983040⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,975175,917504,983040⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,927005,917504,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-40⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,917504,950272⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-41⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,917504,950272⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,966000,950272,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,966000,950272,983040⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-40⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,950272,983040⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,975175,917504,983040⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,983040,1048576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-25,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,983040,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,975175,983040,1048576⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,927005,983040,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,983040,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,983040,1015808⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,975175,983040,1048576⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,927005,983040,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-84⟩ ⟨128,14⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,983040,1015808⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,46⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,983040,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,983040,1048576⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,975175,983040,1048576⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-19,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,917504,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,983040,1048576⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,975175,917504,1048576⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,927005,917504,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,917504,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (.splitT4 (.splitR2 (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4)) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,975175,917504,983040⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4)) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,927005,917504,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-39⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,917504,950272⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,917504,950272⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,950272,983040⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,917504,950272⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,917504,950272⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,917504,950272⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨-64,-111⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,950272,983040⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (.splitT4 (.splitR2 (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6)) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,975175,917504,983040⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6)) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,927005,983040,1048576⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,983040,1048576⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,927005,983040,1048576⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,43⟩ ⟨64,-10⟩ ⟨3,13⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,983040,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,46⟩ ⟨64,-5⟩ ⟨0,11⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,983040,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,975175,983040,1048576⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,917504,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,180224,188416⟩ ⟨0,917830,954203,917504,950272⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,180224,188416⟩ ⟨0,917830,954203,950272,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,917504,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,917504,983040⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,917504,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,188416,196608⟩ ⟨0,917830,954203,917504,950272⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-33⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,188416,196608⟩ ⟨0,917830,954203,917504,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,946339,188416,196608⟩ ⟨0,917830,954203,950272,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,946339,954203,188416,196608⟩ ⟨0,917830,954203,950272,983040⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,947650,188416,196608⟩ ⟨0,917830,956825,917504,983040⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,947650,956825,188416,196608⟩ ⟨0,917830,956825,917504,983040⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,917504,983040⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,917504,983040⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,983040,1048576⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨32,3⟩ ⟨0,6⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,983040,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,983040,1048576⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,983040,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,188416,196608⟩ ⟨0,917830,954203,983040,1015808⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-23,53⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,938475,954203,188416,196608⟩ ⟨0,917830,954203,1015808,1048576⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-23,45⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,983040,1048576⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨-30,43⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,983040,1048576⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitR2 (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6)))) (t6_19_s_t_7)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,983040,1048576⟩ t6_19 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6)))) (t6_19_s_c_7)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-85⟩ ⟨128,-12⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,975175,917504,983040⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,917504,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,975175,917504,983040⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨64,13⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,917504,983040⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,917504,983040⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,4⟩ ⟨11,63⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,917504,983040⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-42⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-47⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR4 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR4 (t6_22_s_t_4) (.splitT2 (t6_22_s_t_5) (.splitT4 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,975175,917504,983040⟩ t6_22 = true := combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitT2 (t6_22_s_c_5) (combine6_splitT4 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,983040,1048576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,983040,1015808⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,983040,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-39⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR4 (t6_23_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))))) (.splitR4 (t6_23_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,975175,983040,1048576⟩ t6_23 = true := combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))))) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨45,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,975175,983040,1048576⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,983040,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,975175,983040,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,983040,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨8,64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,983040,1048576⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨14,64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (t6_24_s_t_3)) (.splitT3 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,975175,983040,1048576⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (t6_24_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,917830,917504,983040⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,917830,937327,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨49,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,937327,956825,917504,950272⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨45,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-64⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,937327,956825,917504,950272⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-41,101⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,9⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,917830,956825,950272,983040⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT4 (.splitR4 (t6_25_s_t_1) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,917504,983040⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_25_s_c_1) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Combo ⟨28,13⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,917504,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,14⟩ ⟨0,-3⟩ ⟨64,-19⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,917504,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,917504,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,917504,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitT2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,917504,983040⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,983040,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-37,-51⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,983040,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,983040,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,983040,1048576⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,983040,1048576⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,946339,188416,196608⟩ ⟨0,917830,954203,983040,1015808⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,946339,954203,188416,196608⟩ ⟨0,917830,954203,983040,1015808⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-33,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨0,938475,954203,188416,196608⟩ ⟨0,917830,954203,1015808,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-34,43⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,983040,1048576⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,983040,1048576⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3)) (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,983040,1048576⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3)) (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,983040,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,917504,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨18,-42⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨19,-34⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-41⟩ 9
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,975175,917504,983040⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,917504,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨21,-40⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-41⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,951090,950272,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,951090,975175,950272,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,951090,950272,983040⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-53⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,951090,975175,950272,983040⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT2 (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,975175,917504,983040⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,917504,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3)) (.splitT4 (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR2 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,975175,917504,983040⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR2 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,917504,983040⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨16,2⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-43⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,917504,983040⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-38⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨16,-1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitR2 (.splitR2 (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5)) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,917504,983040⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitR2 (combine6_splitR2 (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5)) (t6_35_s_c_6))
private def t6_36 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,983040,1048576⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,983040,1015808⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,983040,1015808⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-75⟩ ⟨128,-1⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,983040,1015808⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_37_s_t_5) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_37_s_c_5) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7))))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,983040,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨35,64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨16,3⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,983040,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,3⟩ ⟨-2,64⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,14⟩ ⟨64,-23⟩ ⟨28,64⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitR4 (t6_38_s_t_4) (.splitT2 (t6_38_s_t_5) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,975175,983040,1048576⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitR4 (t6_38_s_c_4) (combine6_splitT2 (t6_38_s_c_5) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,917830,917504,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,917830,956825,917504,983040⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,917504,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,917504,983040⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,917504,950272⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,950272,983040⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (.splitR2 (t6_39_s_t_3) (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,917504,983040⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitR2 (t6_39_s_c_3) (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,917830,983040,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,917830,956825,983040,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-18,-25⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,983040,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,983040,1048576⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,927005,917504,983040⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,951090,917504,950272⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨27,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,951090,975175,917504,950272⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,951090,950272,983040⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,951090,975175,950272,983040⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,975175,917504,983040⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,927005,917504,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,917504,950272⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,917504,950272⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,951090,950272,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨62,18⟩ ⟨38,-64⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,950272,966656⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨61,19⟩ ⟨38,-64⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,966656,983040⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,950272,983040⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR4 (t6_42_s_t_3) (.splitT2 (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)) (t6_42_s_t_6)))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,975175,917504,983040⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)) (t6_42_s_c_6)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,927005,983040,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,983040,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-19⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,983040,1015808⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-39⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,975175,983040,1048576⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,927005,983040,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,966000,983040,1015808⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,47⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨64,5⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,966000,1015808,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,983040,1015808⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-40⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT4 (t6_44_s_t_3) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,975175,983040,1048576⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT4 (t6_44_s_c_3) (t6_44_s_c_4))))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-21,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,975175,917504,983040⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,927005,917504,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-22,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-31⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT4 (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,975175,917504,983040⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,927005,917504,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,951090,917504,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨12,-53⟩ 9
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,917504,950272⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,950272,983040⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,950272,983040⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT4 (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,975175,917504,983040⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,878836,927005,917504,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-50,111⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,927005,975175,917504,950272⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,927005,951090,917504,950272⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,951090,975175,917504,950272⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,927005,975175,950272,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitT2 (t6_48_s_t_1) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,878836,975175,917504,983040⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_1) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (t6_48_s_c_4))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨128,12⟩ ⟨-37,-65⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,975175,917504,983040⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,917504,983040⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-29⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,951090,950272,983040⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-56⟩ 8
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,951090,975175,950272,983040⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,917504,983040⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,951090,917504,950272⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-56⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,917504,933888⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨24,-53⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,933888,950272⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,951090,950272,983040⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-58⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,950272,966656⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-58⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,966656,983040⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitT4 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,917504,983040⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitT4 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,975175,983040,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,983040,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,927005,975175,983040,1015808⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,878836,975175,983040,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitR3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3)))) (t6_53_s_t_4)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,878836,975175,983040,1048576⟩ t6_53 = true := combine6_splitR2 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3)))) (t6_53_s_c_4)
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,-3⟩ ⟨-4,-7⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,878836,927005,983040,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,927005,975175,983040,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,983040,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-33⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,983040,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,983040,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-33⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,983040,1048576⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,927005,975175,983040,1048576⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (.splitR2 (.splitT3 (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5))) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,878836,975175,983040,1048576⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5))) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,917504,983040⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,917504,983040⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,917504,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-52⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,917504,983040⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,917504,983040⟩ t6_55 = true := combine6_splitT3 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,917830,917504,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-19,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,917830,956825,917504,983040⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,917504,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-17,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,917504,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-56⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,917504,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-22,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,917504,983040⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (.splitT2 (t6_56_s_t_3) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,917504,983040⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (combine6_splitT2 (t6_56_s_c_3) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,163840,172032⟩ ⟨0,878836,956825,983040,1048576⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,878836,917830,983040,1048576⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,983040,1048576⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,983040,1015808⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,172032,180224⟩ ⟨0,917830,956825,1015808,1048576⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-17,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,983040,1048576⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitR2 (t6_57_s_t_2) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))))) (t6_57_s_t_5)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,938475,956825,163840,180224⟩ ⟨0,878836,956825,983040,1048576⟩ t6_57 = true := combine6_splitR2 (combine6_splitT3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitR2 (t6_57_s_c_2) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))))) (t6_57_s_c_5)
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,927005,917504,983040⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,951090,917504,950272⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,951090,975175,917504,950272⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,975175,917504,983040⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,927005,917504,983040⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,951090,917504,950272⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨18,-45⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,917504,933888⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,52⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,933888,950272⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,951090,950272,983040⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,951090,975175,950272,983040⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-43⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,951090,975175,950272,983040⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_59_s_t_1) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR4 (t6_59_s_t_4) (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6)))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,975175,917504,983040⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_1) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR4 (t6_59_s_c_4) (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6)))))
private def t6_60 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,927005,917504,983040⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,19⟩ ⟨0,0⟩ ⟨13,-3⟩ ⟨3,-64⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,98304,106496⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,98304,106496⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-11⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,106496,114688⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,917504,950272⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-41⟩ 8
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)))) (.splitR3 (t6_61_s_t_6) (t6_61_s_t_7))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,917504,983040⟩ t6_61 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)))) (combine6_splitR3 (t6_61_s_c_6) (t6_61_s_c_7))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,951090,917504,950272⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,951090,975175,917504,950272⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨-11,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,950272,983040⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,917504,983040⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,927005,917504,983040⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,951090,917504,950272⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨13,-64⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,917504,950272⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,951090,950272,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-58⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,950272,966656⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,966656,983040⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (.splitT4 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,917504,983040⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (combine6_splitT4 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,951090,917504,950272⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,951090,975175,917504,950272⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-9,-52⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,951090,975175,917504,950272⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,951090,950272,983040⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨5,-64⟩ 8
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,951090,975175,950272,983040⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,917504,983040⟩ t6_65 = true := combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,927005,983040,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,983040,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,983040,1015808⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_66_s_t_1) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,878836,975175,983040,1048576⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,927005,983040,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,951090,983040,1015808⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,951090,975175,983040,1015808⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,951090,975175,983040,1015808⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_67_s_t_1) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,878836,975175,983040,1048576⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_1) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,163840,180224⟩ ⟨0,878836,927005,983040,1048576⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,951090,983040,1015808⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,52⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,951090,975175,983040,1015808⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,52⟩ ⟨0,0⟩ ⟨3,13⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,983040,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,966000,163840,172032⟩ ⟨0,927005,975175,983040,1015808⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,163840,172032⟩ ⟨0,927005,975175,983040,1015808⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨-20,59⟩ ⟨0,0⟩ ⟨1,7⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,983040,1048576⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (t6_69_s_t_3)) (.splitR2 (.splitT4 (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)) (t6_69_s_t_6)) (t6_69_s_t_7))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,163840,172032⟩ ⟨0,927005,975175,983040,1048576⟩ t6_69 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (t6_69_s_c_3)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)) (t6_69_s_c_6)) (t6_69_s_c_7))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-31,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,966000,983040,1015808⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,966000,1015808,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,983040,1015808⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,983040,1015808⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,983040,1048576⟩ t6_70 = true := combine6_splitR3 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-21,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,172032,180224⟩ ⟨0,927005,975175,983040,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ 9
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,172032,180224⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT4 (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2)) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,172032,180224⟩ ⟨0,927005,975175,983040,1048576⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2)) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,917504,983040⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,180224,188416⟩ ⟨0,917830,954203,917504,950272⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,180224,188416⟩ ⟨0,917830,954203,950272,983040⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,947650,180224,188416⟩ ⟨0,917830,956825,917504,983040⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,947650,956825,180224,188416⟩ ⟨0,917830,956825,917504,983040⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,947650,180224,188416⟩ ⟨0,917830,956825,917504,983040⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-36⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,947650,956825,180224,188416⟩ ⟨0,917830,956825,917504,983040⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR2 (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitT2 (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)) (.splitR3 (t6_72_s_t_5) (t6_72_s_t_6))))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,917504,983040⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)) (combine6_splitR3 (t6_72_s_c_5) (t6_72_s_c_6))))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,917504,983040⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,188416,196608⟩ ⟨0,917830,954203,917504,950272⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,188416,196608⟩ ⟨0,917830,954203,950272,983040⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,188416,196608⟩ ⟨0,917830,956825,917504,950272⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-39⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,188416,196608⟩ ⟨0,917830,956825,917504,950272⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,947650,188416,196608⟩ ⟨0,917830,956825,950272,983040⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨21,-37⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,947650,956825,188416,196608⟩ ⟨0,917830,956825,950272,983040⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,950272,983040⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR2 (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitT4 (.splitR3 (t6_73_s_t_3) (t6_73_s_t_4)) (.splitT2 (.splitR3 (t6_73_s_t_5) (t6_73_s_t_6)) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,917504,983040⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_3) (t6_73_s_c_4)) (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_5) (t6_73_s_c_6)) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,917504,983040⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,917504,983040⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨-48,-111⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,917504,983040⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,917504,983040⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,917504,983040⟩ t6_74 = true := combine6_splitT3 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,917830,917504,983040⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,917830,937327,917504,950272⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,937327,956825,917504,950272⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-26,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,917830,956825,950272,983040⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-27,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,917504,983040⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitR4 (t6_75_s_t_0) (.splitT4 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3))) (t6_75_s_t_4)
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,917504,983040⟩ t6_75 = true := combine6_splitR2 (combine6_splitR4 (t6_75_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3))) (t6_75_s_c_4)
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,180224,196608⟩ ⟨0,878836,916519,983040,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,180224,188416⟩ ⟨0,916519,954203,983040,1015808⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,954203,180224,188416⟩ ⟨0,916519,954203,1015808,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,188416,196608⟩ ⟨0,916519,954203,983040,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-35⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,188416,196608⟩ ⟨0,916519,954203,983040,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT3 (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,983040,1048576⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,917830,983040,1048576⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,59⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,983040,1015808⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,983040,1015808⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,54⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,983040,1015808⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,1015808,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨-18,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,1015808,1048576⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT4 (.splitT3 (t6_77_s_t_1) (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,983040,1048576⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_1) (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,24⟩ ⟨0,-5⟩ ⟨64,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,917830,983040,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,917830,956825,983040,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,983040,1048576⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,917504,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨17,-39⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-39⟩ 8
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-41⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-39⟩ 8
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR3 (t6_79_s_t_3) (t6_79_s_t_4))))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,975175,917504,983040⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR3 (t6_79_s_c_3) (t6_79_s_c_4))))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,917504,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,19⟩ ⟨33,-76⟩ 8
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-20⟩ 8
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-43⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-44⟩ ⟨-3,-81⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,975175,917504,983040⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4))))
private def t6_81 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,917504,983040⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨7,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-40⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-1⟩ ⟨0,0⟩ 8
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR3 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR3 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,917504,983040⟩ t6_82 = true := combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR3 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,12⟩ ⟨13,-27⟩ 8
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,966000,917504,950272⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,966000,917504,950272⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-39⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨6,-41⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨0,-37⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-41⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR3 (t6_83_s_t_4) (.splitR2 (t6_83_s_t_5) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,917504,983040⟩ t6_83 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR3 (t6_83_s_c_4) (combine6_splitR2 (t6_83_s_c_5) (t6_83_s_c_6)))
private def t6_84 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,917504,983040⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-45⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-41⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,951090,917504,950272⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨-1,-16⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,951090,975175,917504,950272⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT2 (t6_85_s_t_2) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4)))) (.splitR3 (t6_85_s_t_5) (t6_85_s_t_6))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,917504,983040⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT2 (t6_85_s_c_2) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4)))) (combine6_splitR3 (t6_85_s_c_5) (t6_85_s_c_6))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,7⟩ ⟨14,-26⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,951090,917504,950272⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨9,-58⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,951090,975175,917504,933888⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-4,-32⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,951090,975175,933888,950272⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨-3,-40⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-5,-45⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR4 (t6_86_s_t_0) (.splitT4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR3 (t6_86_s_t_3) (.splitR2 (t6_86_s_t_4) (t6_86_s_t_5)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,917504,983040⟩ t6_86 = true := combine6_splitT4 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR3 (t6_86_s_c_3) (combine6_splitR2 (t6_86_s_c_4) (t6_86_s_c_5)))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,983040,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-43⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,966000,983040,1015808⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-33⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,966000,1015808,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-39⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,983040,1015808⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-41⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitT4 (t6_87_s_t_3) (.splitT2 (t6_87_s_t_4) (t6_87_s_t_5)))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,975175,983040,1048576⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitT4 (t6_87_s_c_3) (combine6_splitT2 (t6_87_s_c_4) (t6_87_s_c_5)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,983040,1048576⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨6,-41⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,966000,983040,1015808⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,966000,1015808,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-4,-41⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,983040,1015808⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-40⟩ 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2)) (.splitT4 (t6_88_s_t_3) (.splitT2 (t6_88_s_t_4) (t6_88_s_t_5)))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,975175,983040,1048576⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2)) (combine6_splitT4 (t6_88_s_c_3) (combine6_splitT2 (t6_88_s_c_4) (t6_88_s_c_5)))))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,983040,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-37⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-46⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitT2 (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitR2 (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4)) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,975175,983040,1048576⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4)) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,983040,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,5⟩ ⟨-11,53⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-37⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-31⟩ ⟨64,-13⟩ ⟨0,0⟩ 9
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,983040,1015808⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT2 (.splitR2 (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3)) (.splitR3 (t6_90_s_t_4) (.splitT4 (t6_90_s_t_5) (t6_90_s_t_6))))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,975175,983040,1048576⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3)) (combine6_splitR3 (t6_90_s_c_4) (combine6_splitT4 (t6_90_s_c_5) (t6_90_s_c_6))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,917830,917504,983040⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,7⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-47⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,180224,188416⟩ ⟨0,917830,954203,917504,950272⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-56⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,180224,188416⟩ ⟨0,917830,954203,950272,983040⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,180224,188416⟩ ⟨0,917830,956825,917504,983040⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,947650,956825,180224,188416⟩ ⟨0,917830,956825,917504,950272⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨61,21⟩ ⟨0,0⟩ ⟨10,-3⟩ ⟨3,-64⟩ 4
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,947650,956825,180224,188416⟩ ⟨0,917830,956825,950272,983040⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitR2 (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2)) (.splitR3 (t6_91_s_t_3) (.splitT4 (t6_91_s_t_4) (t6_91_s_t_5))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,878836,956825,917504,983040⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2)) (combine6_splitR3 (t6_91_s_c_3) (combine6_splitT4 (t6_91_s_c_4) (t6_91_s_c_5))))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,917830,917504,983040⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-37⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,188416,196608⟩ ⟨0,917830,954203,917504,950272⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨5,-64⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,188416,196608⟩ ⟨0,917830,954203,950272,983040⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,188416,196608⟩ ⟨0,917830,956825,917504,983040⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨1,-40⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,947650,956825,188416,196608⟩ ⟨0,917830,956825,917504,950272⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,947650,956825,188416,196608⟩ ⟨0,917830,956825,950272,983040⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitR2 (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR3 (t6_92_s_t_3) (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,878836,956825,917504,983040⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR3 (t6_92_s_c_3) (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5))))
private def t6_93 : Polar6DTree := .leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,917830,917504,983040⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,947650,180224,188416⟩ ⟨0,917830,956825,917504,950272⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,180224,188416⟩ ⟨0,917830,956825,917504,950272⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨-15,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,180224,188416⟩ ⟨0,917830,956825,917504,950272⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,950272,983040⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (t6_94_s_t_0) (.splitR2 (t6_94_s_t_1) (t6_94_s_t_2))) (t6_94_s_t_3)
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,917504,983040⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (t6_94_s_c_0) (combine6_splitR2 (t6_94_s_c_1) (t6_94_s_c_2))) (t6_94_s_c_3)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,947650,188416,196608⟩ ⟨0,917830,956825,917504,950272⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-40⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,188416,196608⟩ ⟨0,917830,956825,917504,950272⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-29⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,188416,196608⟩ ⟨0,917830,956825,917504,950272⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,51⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,950272,983040⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,950272,983040⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR3 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR2 (t6_95_s_t_3) (t6_95_s_t_4))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,917504,983040⟩ t6_95 = true := combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR2 (t6_95_s_c_3) (t6_95_s_c_4))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,947650,180224,188416⟩ ⟨0,917830,956825,917504,983040⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,180224,188416⟩ ⟨0,917830,956825,917504,950272⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,180224,188416⟩ ⟨0,917830,956825,950272,983040⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨48,32⟩ ⟨0,0⟩ ⟨6,0⟩ ⟨19,-64⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,917504,950272⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,950272,983040⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-31,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,917504,983040⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-32,-35⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,917504,950272⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,950272,983040⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_96_s_t_0) (.splitT4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))) (.splitT3 (t6_96_s_t_5) (.splitT4 (t6_96_s_t_6) (t6_96_s_t_7)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,917830,956825,917504,983040⟩ t6_96 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_96_s_c_0) (combine6_splitT4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))) (combine6_splitT3 (t6_96_s_c_5) (combine6_splitT4 (t6_96_s_c_6) (t6_96_s_c_7)))
private def t6_97 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,917830,983040,1048576⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,180224,188416⟩ ⟨0,917830,954203,983040,1048576⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-32⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,180224,188416⟩ ⟨0,917830,954203,983040,1048576⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,52⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨64,13⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,983040,1048576⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 8
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,983040,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,188416,196608⟩ ⟨0,917830,954203,983040,1015808⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,188416,196608⟩ ⟨0,917830,954203,1015808,1048576⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨-24,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ 8
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,983040,1015808⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨-21,52⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,2⟩ 8
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,1015808,1048576⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT2 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitR2 (.splitT4 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitT4 (t6_98_s_t_6) (t6_98_s_t_7)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,917830,956825,983040,1048576⟩ t6_98 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT2 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitT4 (t6_98_s_c_6) (t6_98_s_c_7)))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Combo ⟨55,32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,917830,983040,1048576⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-35,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,917830,956825,983040,1048576⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Combo ⟨64,-11⟩ ⟨-2,-3⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,917830,983040,1048576⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-31,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,180224,188416⟩ ⟨0,917830,956825,983040,1048576⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,50⟩ ⟨-31,-101⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,983040,1015808⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-37,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,188416,196608⟩ ⟨0,917830,956825,1015808,1048576⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR4 (t6_99_s_t_2) (.splitT3 (t6_99_s_t_3) (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5))))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,180224,196608⟩ ⟨0,878836,956825,983040,1048576⟩ t6_99 = true := combine6_splitT2 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR4 (t6_99_s_c_2) (combine6_splitT3 (t6_99_s_c_3) (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5))))
private def t6_100 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_100 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,917504,983040⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-7,-41⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-37⟩ 9
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-40⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-18⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-37⟩ 8
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitR3 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,917504,983040⟩ t6_101 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitR3 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,917504,983040⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-45⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨17,-38⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,917504,950272⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-47⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-21⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-15⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,950272,983040⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT4 (.splitR3 (t6_102_s_t_1) (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR3 (t6_102_s_t_4) (.splitR2 (t6_102_s_t_5) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,975175,917504,983040⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_102_s_c_1) (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR3 (t6_102_s_c_4) (combine6_splitR2 (t6_102_s_c_5) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,917504,983040⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-47⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨8,-19⟩ 7
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨24,-85⟩ 9
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,917504,950272⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-45⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,966000,950272,983040⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,966000,950272,983040⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-41⟩ 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-29⟩ ⟨64,-3⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,950272,983040⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT4 (.splitR3 (t6_103_s_t_1) (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitR3 (.splitR2 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR2 (t6_103_s_t_6) (t6_103_s_t_7))))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,975175,917504,983040⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_103_s_c_1) (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR2 (t6_103_s_c_6) (t6_103_s_c_7))))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,917504,983040⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨17,-40⟩ 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,951090,917504,950272⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨0,0⟩ ⟨62,8⟩ ⟨32,-64⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,951090,975175,917504,950272⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-45⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,951090,975175,917504,950272⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,951090,950272,983040⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-57⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,951090,975175,950272,966656⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-58⟩ 6
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,951090,975175,966656,983040⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT4 (.splitR4 (t6_104_s_t_1) (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitR4 (t6_104_s_t_4) (.splitT4 (t6_104_s_t_5) (t6_104_s_t_6))))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,975175,917504,983040⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_104_s_c_1) (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitR4 (t6_104_s_c_4) (combine6_splitT4 (t6_104_s_c_5) (t6_104_s_c_6))))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,917504,983040⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-37⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,951090,917504,950272⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨1,-53⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,951090,975175,917504,950272⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-48⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,951090,975175,917504,950272⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨11,-19⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,951090,950272,983040⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-53⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,951090,975175,950272,983040⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-52⟩ 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,951090,975175,950272,983040⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT4 (.splitR4 (t6_105_s_t_1) (.splitR3 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitR4 (t6_105_s_t_4) (.splitR3 (t6_105_s_t_5) (t6_105_s_t_6))))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,975175,917504,983040⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_1) (combine6_splitR3 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitR4 (t6_105_s_c_4) (combine6_splitR3 (t6_105_s_c_5) (t6_105_s_c_6))))
private def t6_106 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,878836,927005,983040,1048576⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-39⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,966000,983040,1015808⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,966000,1015808,1048576⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-18⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,983040,1015808⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-41⟩ 8
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,983040,1015808⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨-5,-75⟩ 8
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,983040,1015808⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,-75⟩ 9
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (t6_107_s_t_2) (t6_107_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitR3 (t6_107_s_t_6) (t6_107_s_t_7))))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,180224,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_107 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (t6_107_s_c_2) (t6_107_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitR3 (t6_107_s_c_6) (t6_107_s_c_7))))
private def t6_108 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,878836,927005,983040,1048576⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-15⟩ ⟨32,-4⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,966000,983040,1015808⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,966000,1015808,1048576⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-42⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,983040,1015808⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,983040,1015808⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-34⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (.splitR2 (t6_109_s_t_2) (t6_109_s_t_3)) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_109 = true := combine6_splitR3 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_109_s_c_2) (t6_109_s_c_3)) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-45⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,983040,1015808⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-20⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,983040,1015808⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-32⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,983040,1015808⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-9⟩ ⟨64,-16⟩ ⟨-5,-32⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,966000,180224,188416⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,180224,188416⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR3 (t6_110_s_t_0) (.splitR2 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR2 (.splitR3 (t6_110_s_t_3) (t6_110_s_t_4)) (t6_110_s_t_5))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,180224,188416⟩ ⟨0,927005,975175,983040,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitR3 (t6_110_s_c_0) (combine6_splitR2 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_110_s_c_3) (t6_110_s_c_4)) (t6_110_s_c_5))
private def t6_111 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,878836,927005,983040,1048576⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-15⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,966000,983040,1015808⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,966000,1015808,1048576⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-42⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,983040,1015808⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,983040,1015808⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-32⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (.splitR2 (t6_112_s_t_2) (t6_112_s_t_3)) (t6_112_s_t_4))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_112 = true := combine6_splitR3 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_112_s_c_2) (t6_112_s_c_3)) (t6_112_s_c_4))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-44⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,966000,983040,1015808⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,966000,983040,1015808⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,188416,196608⟩ ⟨0,927005,966000,1015808,1048576⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-41⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,983040,1015808⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,983040,1015808⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-42⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,966000,975175,188416,196608⟩ ⟨0,927005,975175,1015808,1048576⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_113_s_t_0) (t6_113_s_t_1)) (t6_113_s_t_2)) (.splitT4 (.splitR2 (t6_113_s_t_3) (t6_113_s_t_4)) (.splitR2 (t6_113_s_t_5) (t6_113_s_t_6)))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,188416,196608⟩ ⟨0,927005,975175,983040,1048576⟩ t6_113 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_113_s_c_0) (t6_113_s_c_1)) (t6_113_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_113_s_c_3) (t6_113_s_c_4)) (combine6_splitR2 (t6_113_s_c_5) (t6_113_s_c_6)))

def s2_tree_1431 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitT2 (.splitT4 (.splitR4 (t6_0) (.splitR2 (.splitR3 (t6_1) (t6_2)) (t6_3))) (.splitR3 (t6_4) (t6_5))) (.splitR2 (.splitT4 (.splitR3 (t6_6) (.splitT3 (t6_7) (t6_8))) (.splitR3 (t6_9) (.splitT3 (t6_10) (t6_11)))) (.splitR3 (t6_12) (.splitT4 (.splitT3 (t6_13) (t6_14)) (t6_15))))) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_16) (t6_17)) (t6_18)) (t6_19)) (.splitT4 (.splitR2 (.splitT3 (t6_20) (t6_21)) (t6_22)) (.splitR2 (t6_23) (t6_24)))) (.splitR3 (.splitT4 (.splitR2 (t6_25) (t6_26)) (.splitR2 (.splitT3 (t6_27) (t6_28)) (t6_29))) (.splitT4 (.splitR2 (.splitT3 (t6_30) (t6_31)) (.splitT3 (t6_32) (.splitR4 (t6_33) (.splitT2 (t6_34) (t6_35))))) (.splitR2 (.splitR4 (t6_36) (t6_37)) (t6_38)))))) (.splitT3 (.splitT2 (.splitR2 (.splitR3 (.splitT4 (t6_39) (t6_40)) (.splitT4 (.splitT3 (t6_41) (t6_42)) (.splitT3 (t6_43) (t6_44)))) (.splitT4 (.splitT2 (.splitR2 (.splitR3 (t6_45) (.splitT3 (t6_46) (t6_47))) (t6_48)) (.splitR3 (t6_49) (.splitR4 (t6_50) (.splitT3 (t6_51) (t6_52))))) (.splitT2 (t6_53) (t6_54)))) (.splitR3 (.splitT4 (.splitR2 (t6_55) (t6_56)) (t6_57)) (.splitT4 (.splitR2 (.splitT3 (t6_58) (t6_59)) (.splitT3 (.splitR4 (t6_60) (.splitT2 (t6_61) (t6_62))) (.splitR4 (t6_63) (.splitT2 (t6_64) (t6_65))))) (.splitR2 (.splitT3 (t6_66) (t6_67)) (.splitR4 (t6_68) (.splitT3 (t6_69) (.splitT2 (t6_70) (t6_71)))))))) (.splitT2 (.splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_72) (t6_73)) (.splitT2 (t6_74) (t6_75))) (.splitR2 (.splitR2 (t6_76) (t6_77)) (t6_78))) (.splitT4 (.splitR2 (.splitT3 (t6_79) (t6_80)) (.splitT3 (.splitR4 (t6_81) (.splitT2 (t6_82) (t6_83))) (.splitR4 (t6_84) (.splitT2 (t6_85) (t6_86))))) (.splitR2 (.splitT3 (t6_87) (t6_88)) (.splitT3 (t6_89) (t6_90))))) (.splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_91) (t6_92)) (.splitR4 (t6_93) (.splitT2 (.splitT3 (t6_94) (t6_95)) (t6_96)))) (.splitR2 (.splitR4 (t6_97) (t6_98)) (t6_99))) (.splitT4 (.splitR2 (.splitR4 (t6_100) (t6_101)) (.splitT2 (.splitT3 (t6_102) (t6_103)) (.splitT3 (t6_104) (t6_105)))) (.splitR2 (.splitR4 (t6_106) (t6_107)) (.splitT3 (.splitR4 (t6_108) (.splitT2 (t6_109) (t6_110))) (.splitR4 (t6_111) (.splitT2 (t6_112) (t6_113)))))))))

theorem s2_cert_1431 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,878836,975175,917504,1048576⟩ s2_tree_1431 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitR3 (c6_1) (c6_2)) (c6_3))) (combine6_splitR3 (c6_4) (c6_5))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_6) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitR3 (c6_9) (combine6_splitT3 (c6_10) (c6_11)))) (combine6_splitR3 (c6_12) (combine6_splitT4 (combine6_splitT3 (c6_13) (c6_14)) (c6_15))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_16) (c6_17)) (c6_18)) (c6_19)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_20) (c6_21)) (c6_22)) (combine6_splitR2 (c6_23) (c6_24)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_25) (c6_26)) (combine6_splitR2 (combine6_splitT3 (c6_27) (c6_28)) (c6_29))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitT3 (c6_32) (combine6_splitR4 (c6_33) (combine6_splitT2 (c6_34) (c6_35))))) (combine6_splitR2 (combine6_splitR4 (c6_36) (c6_37)) (c6_38)))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitT4 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT3 (c6_43) (c6_44)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_45) (combine6_splitT3 (c6_46) (c6_47))) (c6_48)) (combine6_splitR3 (c6_49) (combine6_splitR4 (c6_50) (combine6_splitT3 (c6_51) (c6_52))))) (combine6_splitT2 (c6_53) (c6_54)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_55) (c6_56)) (c6_57)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_58) (c6_59)) (combine6_splitT3 (combine6_splitR4 (c6_60) (combine6_splitT2 (c6_61) (c6_62))) (combine6_splitR4 (c6_63) (combine6_splitT2 (c6_64) (c6_65))))) (combine6_splitR2 (combine6_splitT3 (c6_66) (c6_67)) (combine6_splitR4 (c6_68) (combine6_splitT3 (c6_69) (combine6_splitT2 (c6_70) (c6_71)))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_72) (c6_73)) (combine6_splitT2 (c6_74) (c6_75))) (combine6_splitR2 (combine6_splitR2 (c6_76) (c6_77)) (c6_78))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_79) (c6_80)) (combine6_splitT3 (combine6_splitR4 (c6_81) (combine6_splitT2 (c6_82) (c6_83))) (combine6_splitR4 (c6_84) (combine6_splitT2 (c6_85) (c6_86))))) (combine6_splitR2 (combine6_splitT3 (c6_87) (c6_88)) (combine6_splitT3 (c6_89) (c6_90))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_91) (c6_92)) (combine6_splitR4 (c6_93) (combine6_splitT2 (combine6_splitT3 (c6_94) (c6_95)) (c6_96)))) (combine6_splitR2 (combine6_splitR4 (c6_97) (c6_98)) (c6_99))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_100) (c6_101)) (combine6_splitT2 (combine6_splitT3 (c6_102) (c6_103)) (combine6_splitT3 (c6_104) (c6_105)))) (combine6_splitR2 (combine6_splitR4 (c6_106) (c6_107)) (combine6_splitT3 (combine6_splitR4 (c6_108) (combine6_splitT2 (c6_109) (c6_110))) (combine6_splitR4 (c6_111) (combine6_splitT2 (c6_112) (c6_113)))))))))

end DualSmale
