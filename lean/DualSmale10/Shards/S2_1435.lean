import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,996965,786432,819200⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨22,-45⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,996965,1030225,786432,819200⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,996965,786432,819200⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨24,-43⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,996965,1030225,786432,819200⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-32⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,996965,819200,851968⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨35,-39⟩ 8
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,996965,1030225,819200,851968⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3))) (.splitT2 (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,786432,851968⟩ t6_0 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,786432,819200⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,1030225,786432,819200⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,786432,819200⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,1030225,786432,819200⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,996965,819200,851968⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨25,-43⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,996965,1030225,819200,851968⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-34⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-32⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR3 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT2 (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitR3 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,786432,851968⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR3 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitR3 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1006141,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨34,-38⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨16,-18⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨23,-40⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1006141,786432,851968⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨33,-36⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨35,-39⟩ 8
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR4 (t6_2_s_t_4) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,963706,1048576,786432,851968⟩ t6_2 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,963706,996965,786432,819200⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-44⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,996965,1030225,786432,819200⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,-43⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,996965,1030225,786432,819200⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,963706,1030225,786432,819200⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨19,-32⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-32⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨18,-31⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-33⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨19,-33⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-32⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,-32⟩ 8
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR3 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR3 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1006141,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨24,-39⟩ 9
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨22,-39⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1006141,786432,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ 9
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,963706,1048576,786432,851968⟩ t6_5 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-33⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,963706,1006141,851968,917504⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,1006141,1021050,851968,884736⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,1006141,1021050,884736,917504⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,1006141,1030225,851968,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,-53⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,1006141,1030225,851968,884736⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-58⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,1006141,1030225,884736,917504⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,1006141,1030225,851968,917504⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-57⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,1006141,1030225,851968,884736⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨1,-58⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,1006141,1030225,884736,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-10⟩ ⟨64,-21⟩ ⟨-2,-34⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,1006141,1030225,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨23,-39⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,1006141,1030225,851968,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,1006141,1030225,851968,917504⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-7⟩ ⟨64,4⟩ ⟨14,-33⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨22,-39⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-51⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-43⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨22,-39⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-7,-53⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT4 (.splitR3 (t6_9_s_t_3) (t6_9_s_t_4)) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,851968,917504⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_3) (t6_9_s_c_4)) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-53⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-53⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-43⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-39⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-4,-53⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,851968,917504⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,996965,851968,884736⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨10,-23⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,996965,1030225,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-33⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,851968,884736⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,851968,884736⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨23,-40⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,851968,884736⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,851968,884736⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨17,-38⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,884736,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,884736,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-51⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,884736,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-41⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,884736,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,884736,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-50⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,884736,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,884736,917504⟩ t6_12 = true := combine6_splitT2 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,996965,851968,884736⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-53⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,996965,1030225,851968,884736⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-41⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,851968,884736⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,851968,884736⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,851968,884736⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,851968,884736⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨17,-38⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,884736,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,884736,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-51⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,884736,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨23,-38⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,884736,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,884736,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-43⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,884736,917504⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,884736,917504⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1006141,851968,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨23,-40⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨22,-39⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-49⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-39⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨22,-39⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-44⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1048576,851968,917504⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1006141,851968,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨23,-40⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-37⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1027358,884736,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-57⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1027358,1048576,884736,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-39⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-44⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨24,-41⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT4 (t6_16_s_t_5) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1048576,851968,917504⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT4 (t6_16_s_c_5) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,786432,819200⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,1030225,786432,819200⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,786432,819200⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,1030225,786432,819200⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨10,-17⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,819200,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-33⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,1030225,819200,851968⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,996965,819200,851968⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨12,-21⟩ 9
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,996965,1030225,819200,851968⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,786432,851968⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-35⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,819200,851968⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨19,-34⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,1030225,819200,851968⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-34⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,819200,851968⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨19,-33⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,1030225,819200,851968⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT2 (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitR3 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,786432,851968⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitR3 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1006141,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-44⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨7,-22⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨23,-40⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,963706,1006141,786432,851968⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-46⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨9,-46⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-43⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR4 (t6_19_s_t_4) (.splitT4 (t6_19_s_t_5) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7)))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,963706,1048576,786432,851968⟩ t6_19 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR4 (t6_19_s_c_4) (combine6_splitT4 (t6_19_s_c_5) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,786432,819200⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,1030225,786432,819200⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,996965,786432,819200⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨33,-36⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,996965,1030225,786432,819200⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,786432,819200⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-46⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,786432,819200⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-33⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,819200,851968⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨20,-34⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,1030225,819200,851968⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,996965,819200,851968⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨23,-40⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,996965,1030225,819200,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,819200,851968⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨7,-11⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,819200,851968⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-33⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,819200,851968⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨18,-31⟩ 9
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,1030225,819200,851968⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT2 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,963706,1030225,819200,851968⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,963706,1006141,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨24,-39⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨22,-39⟩ 9
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-43⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨25,-40⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_22_s_t_0) (.splitT3 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,963706,1048576,786432,851968⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨20,-35⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,851968,884736⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-33⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,1030225,851968,884736⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-34⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,851968,884736⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨21,-36⟩ 8
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,1030225,851968,884736⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,851968,884736⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,884736,917504⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,884736,917504⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,1030225,884736,917504⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨21,-37⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,884736,917504⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,884736,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨3,-85⟩ 9
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,1030225,884736,917504⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,884736,917504⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,851968,884736⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨22,-34⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,1030225,851968,884736⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,851968,884736⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨14,-24⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,851968,884736⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,851968,884736⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,884736,917504⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,884736,917504⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,884736,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,884736,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨1,-7⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,884736,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,884736,917504⟩ t6_26 = true := combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1006141,851968,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1027358,851968,884736⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1027358,1048576,851968,884736⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨5,-53⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1027358,851968,884736⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨11,-52⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1027358,1048576,851968,884736⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-53⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3)) (.splitT4 (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1048576,851968,917504⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,963706,1006141,851968,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨27,-46⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨10,-52⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨26,-44⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-53⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,963706,1048576,851968,917504⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-34⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,851968,884736⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨20,-35⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,1030225,851968,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,996965,851968,884736⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-53⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,996965,1030225,851968,884736⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,851968,884736⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,851968,884736⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨27,-45⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,851968,868352⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-51⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,868352,884736⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,851968,884736⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-3,-51⟩ 9
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,851968,884736⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,851968,884736⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨21,-36⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,884736,917504⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,884736,917504⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-13⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,884736,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-43⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,884736,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,884736,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-49⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,884736,917504⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,884736,917504⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-43⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,884736,917504⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,996965,884736,917504⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-50⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,884736,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-45⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,884736,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,996965,884736,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-51⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,884736,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,884736,917504⟩ t6_32 = true := combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨8,-1⟩ ⟨0,0⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,963706,1006141,851968,917504⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-43⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1006141,1027358,851968,884736⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-5,-62⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1027358,1048576,851968,868352⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-10,-64⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1027358,1048576,868352,884736⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-51⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-52⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-49⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1027358,884736,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-58⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1027358,1048576,884736,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-8,-53⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_35_s_t_0) (.splitR2 (.skip) (t6_35_s_t_1))) (t6_35_s_t_2)) (.splitT2 (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_1))) (t6_35_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,786432,819200⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨17,-30⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,1030225,786432,819200⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨18,-31⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,786432,819200⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-17⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,1030225,786432,819200⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨9,-16⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-36⟩ 8
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨18,-30⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-34⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT2 (.splitR3 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR3 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,786432,851968⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR3 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,786432,819200⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨18,-30⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,1030225,786432,819200⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,786432,819200⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨17,-30⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,1030225,786432,819200⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,786432,819200⟩ t6_37 = true := combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨18,-31⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨18,-31⟩ 9
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨9,-15⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,819200,851968⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,-36⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,819200,851968⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1006141,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨22,-39⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨11,-19⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-36⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1006141,786432,851968⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨43,-75⟩ 9
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-37⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨22,-39⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR4 (t6_39_s_t_4) (.splitT4 (t6_39_s_t_5) (.splitT2 (t6_39_s_t_6) (t6_39_s_t_7)))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,963706,1048576,786432,851968⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitT4 (t6_39_s_c_5) (combine6_splitT2 (t6_39_s_c_6) (t6_39_s_c_7)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,996965,786432,819200⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨22,-38⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,996965,1030225,786432,819200⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,996965,786432,819200⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,996965,1030225,786432,819200⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨17,-30⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-2,-17⟩ 8
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-17⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨9,-30⟩ 9
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,1030225,819200,851968⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT2 (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,786432,851968⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,996965,786432,819200⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨23,-38⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,996965,1030225,786432,819200⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,996965,786432,819200⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-37⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,996965,1030225,786432,819200⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,786432,819200⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-30⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨0,-69⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨17,-29⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,819200,851968⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-34⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,819200,851968⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,819200,851968⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1006141,786432,851968⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-35⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-35⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-34⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1006141,786432,851968⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨21,-37⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨20,-35⟩ 8
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨20,-37⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR4 (t6_43_s_t_4) (.splitT4 (t6_43_s_t_5) (.splitT2 (t6_43_s_t_6) (t6_43_s_t_7)))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,963706,1048576,786432,851968⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitT4 (t6_43_s_c_5) (combine6_splitT2 (t6_43_s_c_6) (t6_43_s_c_7)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,963706,996965,851968,884736⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-8⟩ ⟨-3,-13⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,996965,1030225,851968,884736⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-46⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,996965,1030225,851968,884736⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-50⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,996965,1030225,851968,884736⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-46⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,996965,1030225,851968,884736⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT3 (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,963706,1030225,851968,884736⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,-34⟩ 9
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,884736,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,884736,917504⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-44⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,-77⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,884736,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,884736,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-39⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,884736,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,884736,917504⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-41⟩ 9
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,884736,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,884736,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨16,-41⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,884736,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-39⟩ 9
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,884736,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,884736,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨23,-39⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,884736,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (t6_46_s_t_3) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,884736,917504⟩ t6_46 = true := combine6_splitT2 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (t6_46_s_c_3) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1006141,851968,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨22,-39⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-47⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨11,-19⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-45⟩ 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT2 (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,963706,1048576,851968,917504⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1006141,851968,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨25,-40⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-45⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-45⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,41⟩ ⟨48,-83⟩ 9
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT2 (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT4 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,963706,1048576,851968,917504⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT4 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-18⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,851968,884736⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,851968,884736⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-38⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,851968,884736⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-34⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,851968,884736⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,851968,884736⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨8,-19⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,851968,884736⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,851968,884736⟩ t6_49 = true := combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-37⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,884736,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,884736,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨24,-41⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,884736,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-35⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,963706,1030225,884736,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,963706,996965,884736,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-40⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,996965,1030225,884736,917504⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,963706,1030225,884736,917504⟩ t6_50 = true := combine6_splitT2 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-37⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,851968,884736⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,851968,884736⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,-38⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,851968,884736⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-35⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,851968,884736⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,851968,884736⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨16,-37⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,851968,884736⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR3 (t6_51_s_t_3) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,851968,884736⟩ t6_51 = true := combine6_splitT2 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR3 (t6_51_s_c_3) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,996965,884736,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-44⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,996965,1030225,884736,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨5,-72⟩ 9
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,963706,1030225,884736,917504⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,963706,996965,884736,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨18,-41⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,996965,1030225,884736,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,963706,1030225,884736,917504⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,963706,1006141,851968,917504⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-44⟩ 9
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨0,-85⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-45⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨-3,-87⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_54 = true := combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨24,-41⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨17,-39⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-40⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨17,-38⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨24,-41⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨17,-38⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨18,-41⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-37⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT2 (.splitR3 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR3 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_55 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR3 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,996965,786432,819200⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨32,-35⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,996965,1030225,786432,819200⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,786432,819200⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-30⟩ 9
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,1030225,786432,819200⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,-30⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR3 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_56 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR3 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,963706,996965,819200,851968⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,996965,1013595,819200,835584⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨28,-49⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1013595,1030225,819200,835584⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-53⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,996965,1030225,835584,851968⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨33,-91⟩ 9
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,835584,851968⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT4 (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,963706,1030225,819200,851968⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1006141,786432,851968⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨22,-37⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨21,-37⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨21,-36⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,963706,1006141,786432,851968⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨21,-39⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨23,-38⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨22,-37⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_58_s_t_0) (.splitT4 (t6_58_s_t_1) (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3)))) (.splitR4 (t6_58_s_t_4) (.splitT4 (t6_58_s_t_5) (.splitT2 (t6_58_s_t_6) (t6_58_s_t_7)))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,963706,1048576,786432,851968⟩ t6_58 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (t6_58_s_c_1) (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3)))) (combine6_splitR4 (t6_58_s_c_4) (combine6_splitT4 (t6_58_s_c_5) (combine6_splitT2 (t6_58_s_c_6) (t6_58_s_c_7)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,786432,819200⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨17,-30⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,1030225,786432,819200⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-30⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,786432,819200⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-2,-34⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,1030225,786432,819200⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,786432,819200⟩ t6_59 = true := combine6_splitT2 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-30⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,819200,851968⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,819200,851968⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,819200,851968⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-29⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,819200,851968⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,819200,851968⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-34⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,819200,851968⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,819200,851968⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-29⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨8,-14⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,1030225,786432,819200⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,819200,851968⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨11,-19⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,819200,851968⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,819200,851968⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,819200,851968⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT2 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,786432,851968⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1006141,786432,851968⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,9⟩ ⟨41,-71⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨41,-71⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-37⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,963706,1006141,786432,851968⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨11,-18⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,786432,819200⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨21,-36⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨21,-35⟩ 9
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,819200,851968⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_62_s_t_0) (.splitT4 (t6_62_s_t_1) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3)))) (.splitR4 (t6_62_s_t_4) (.splitT4 (t6_62_s_t_5) (.splitT2 (t6_62_s_t_6) (t6_62_s_t_7)))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,963706,1048576,786432,851968⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (t6_62_s_c_1) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3)))) (combine6_splitR4 (t6_62_s_c_4) (combine6_splitT4 (t6_62_s_c_5) (combine6_splitT2 (t6_62_s_c_6) (t6_62_s_c_7)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,-37⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,851968,884736⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,851968,884736⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨11,-19⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,851968,884736⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,996965,851968,884736⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨1,-6⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,996965,1030225,851968,884736⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,851968,884736⟩ t6_63 = true := combine6_splitT2 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,851968,884736⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,996965,851968,884736⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-38⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,851968,884736⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨20,-35⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,851968,884736⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,996965,851968,884736⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-37⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,851968,884736⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR3 (t6_64_s_t_3) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,851968,884736⟩ t6_64 = true := combine6_splitT2 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR3 (t6_64_s_c_3) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,963706,996965,884736,917504⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-53⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,996965,1030225,884736,917504⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨0,-13⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,996965,1030225,884736,917504⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨23,-39⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,884736,917504⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-53⟩ 8
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,884736,917504⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-26⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,884736,901120⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-56⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,901120,917504⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitT2 (t6_65_s_t_1) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT2 (t6_65_s_t_4) (.splitT4 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,963706,1030225,884736,917504⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_65_s_c_1) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT2 (t6_65_s_c_4) (combine6_splitT4 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,963706,1006141,851968,917504⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨10,-46⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨-15,-52⟩ 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨-11,-50⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1027358,884736,917504⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-27⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1027358,1048576,884736,917504⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,851968,917504⟩ t6_67 = true := combine6_splitT2 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-34⟩ ⟨0,-91⟩ 9
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-7,-52⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨1,-48⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1027358,884736,917504⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-28⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1027358,1048576,884736,917504⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT4 (t6_68_s_t_2) (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,851968,917504⟩ t6_68 = true := combine6_splitT2 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT4 (t6_68_s_c_2) (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-37⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1030225,851968,884736⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,851968,884736⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,851968,884736⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,996965,851968,884736⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-47⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,996965,1030225,851968,884736⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,851968,884736⟩ t6_69 = true := combine6_splitT2 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,884736,917504⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨19,-33⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,884736,917504⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,884736,917504⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨11,-19⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,884736,917504⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,884736,917504⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-39⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1021050,180224,188416⟩ ⟨0,963706,1021050,884736,917504⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,963706,996965,884736,917504⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨9,-20⟩ 4
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,180224,188416⟩ ⟨0,996965,1030225,884736,917504⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR3 (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR4 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,963706,1030225,884736,917504⟩ t6_70 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR4 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨19,-34⟩ 9
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1030225,851968,884736⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,996965,851968,884736⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨21,-36⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,851968,884736⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,851968,884736⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨19,-34⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,851968,884736⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,996965,851968,884736⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨10,-17⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,851968,884736⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR3 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR3 (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,851968,884736⟩ t6_71 = true := combine6_splitT2 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,884736,917504⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨4,-41⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,1011875,1021050,188416,196608⟩ ⟨0,963706,1021050,884736,917504⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,963706,996965,884736,917504⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-45⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1021050,1030225,188416,196608⟩ ⟨0,996965,1030225,884736,917504⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,996965,884736,917504⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-48⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,996965,1030225,884736,917504⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,963706,1030225,884736,917504⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1006141,851968,917504⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-45⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨24,-42⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-38⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-2,-45⟩ 9
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1027358,884736,917504⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1027358,1048576,884736,917504⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT2 (.splitT4 (t6_73_s_t_1) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT4 (t6_73_s_t_4) (.splitR4 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,963706,1048576,851968,917504⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_1) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT4 (t6_73_s_c_4) (combine6_splitR4 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,963706,1006141,851968,917504⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨-6,-25⟩ 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1048576,851968,884736⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-23⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-43⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1006141,1027358,851968,884736⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-1,-53⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1027358,1048576,851968,884736⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-45⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-41⟩ 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,884736,917504⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT2 (.splitT4 (t6_74_s_t_1) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT4 (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR3 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,963706,1048576,851968,917504⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_74_s_c_1) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR3 (t6_74_s_c_6) (t6_74_s_c_7))))

def s2_tree_1435 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitT4 (.splitT2 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_0) (t6_1))) (t6_2)) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_3) (t6_4))) (t6_5))) (.splitT2 (.splitR4 (t6_6) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_7) (t6_8))) (.splitR2 (.skip) (.splitT3 (t6_9) (t6_10))))) (.splitR3 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_11) (t6_12)) (.splitT4 (t6_13) (t6_14)))) (.splitR2 (.skip) (.splitT3 (t6_15) (t6_16)))))) (.splitT4 (.splitT2 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_17) (t6_18))) (t6_19)) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_20) (t6_21))) (t6_22))) (.splitT2 (.splitR3 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_23) (t6_24)) (.splitT4 (t6_25) (t6_26)))) (.splitR2 (.skip) (.splitT3 (t6_27) (t6_28)))) (.splitR3 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_29) (t6_30)) (.splitT3 (t6_31) (t6_32)))) (.splitR2 (.skip) (.splitR4 (t6_33) (.splitT4 (t6_34) (t6_35)))))))) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_36) (.splitT4 (t6_37) (t6_38)))) (t6_39)) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_40) (.splitT4 (t6_41) (t6_42)))) (t6_43))) (.splitT2 (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_44) (.splitT3 (t6_45) (t6_46)))) (.splitR2 (.skip) (.splitT3 (t6_47) (t6_48)))) (.splitR3 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_49) (t6_50)) (.splitT4 (t6_51) (t6_52)))) (.splitR2 (.skip) (.splitR4 (t6_53) (.splitT4 (t6_54) (t6_55))))))) (.splitT4 (.splitT2 (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_56) (t6_57))) (t6_58)) (.splitR3 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_59) (t6_60)) (t6_61))) (t6_62))) (.splitT2 (.splitR3 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_63) (t6_64)) (t6_65))) (.splitR2 (.skip) (.splitR4 (t6_66) (.splitT3 (t6_67) (t6_68))))) (.splitR3 (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_69) (t6_70)) (.splitT4 (t6_71) (t6_72)))) (.splitR2 (.skip) (.splitT3 (t6_73) (t6_74)))))))

theorem s2_cert_1435 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,963706,1048576,786432,917504⟩ s2_tree_1435 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_0) (c6_1))) (c6_2)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_3) (c6_4))) (c6_5))) (combine6_splitT2 (combine6_splitR4 (c6_6) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_9) (c6_10))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (c6_13) (c6_14)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_15) (c6_16)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_17) (c6_18))) (c6_19)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_20) (c6_21))) (c6_22))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT4 (c6_25) (c6_26)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_27) (c6_28)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitT3 (c6_31) (c6_32)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_33) (combine6_splitT4 (c6_34) (c6_35)))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_36) (combine6_splitT4 (c6_37) (c6_38)))) (c6_39)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))) (c6_43))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_44) (combine6_splitT3 (c6_45) (c6_46)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_47) (c6_48)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_49) (c6_50)) (combine6_splitT4 (c6_51) (c6_52)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_53) (combine6_splitT4 (c6_54) (c6_55))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_56) (c6_57))) (c6_58)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_59) (c6_60)) (c6_61))) (c6_62))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_63) (c6_64)) (c6_65))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_66) (combine6_splitT3 (c6_67) (c6_68))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_69) (c6_70)) (combine6_splitT4 (c6_71) (c6_72)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_73) (c6_74)))))))

end DualSmale
