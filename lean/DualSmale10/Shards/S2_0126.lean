import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,888011,952564,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,0,16384⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-45⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,16384,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,0,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-45⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,16384,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,0,32768⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-43⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,32768,49152⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,-41⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,49152,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨21,-48⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,952564,1001389,32768,49152⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-7,-53⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,952564,1001389,32768,49152⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,993525,172032,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,49152,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,172032,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,49152,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,32768,65536⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,993525,163840,172032⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,0,16384⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-45⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,163840,172032⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,993525,163840,172032⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,16384,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,163840,172032⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,16384,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-53⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,952564,1001389,0,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-4,-53⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,952564,1001389,0,16384⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,993525,172032,180224⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,16384,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,172032,180224⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,16384,32768⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,0,32768⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,32768,49152⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,49152,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-47⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,32768,49152⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-45⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,49152,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,32768,65536⟩ t6_4 = true := combine6_splitT2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨3,-87⟩ 8
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,0,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,1017118,0,32768⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,0,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,0,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT3 (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,1017118,0,32768⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,32768,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,32768,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-46⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,32768,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,1017118,32768,65536⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,996146,917504,950272⟩ ⟨1,984841,1017118,32768,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-56⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,996146,1017118,917504,950272⟩ ⟨1,984841,1017118,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,32768,49152⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,49152,65536⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR2 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,1017118,32768,65536⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-52⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-4,-53⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,0,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,0,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-53⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,0,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-4,-53⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,0,32768⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (.splitT3 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,1017118,0,32768⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitT3 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,32768,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-51⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT3 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,1017118,32768,65536⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,32768,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-46⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,32768,49152⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨10,-49⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,49152,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,32768,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,32768,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT3 (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,1017118,32768,65536⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,888011,952564,0,65536⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,0,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-45⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,16384,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-48⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,0,16384⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,16384,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,0,32768⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,32768,49152⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-44⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,32768,49152⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨19,-47⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,952564,1001389,49152,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-50⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,952564,1001389,49152,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-7,-53⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,952564,1001389,32768,49152⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-53⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,952564,1001389,32768,49152⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,993525,188416,196608⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,49152,65536⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,188416,196608⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,49152,65536⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,32768,65536⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-45⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,0,16384⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-4,-53⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,952564,1001389,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-51⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,952564,1001389,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-1,-53⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,952564,1001389,0,16384⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-52⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,952564,1001389,0,16384⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-51⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,952564,1001389,16384,32768⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-8,-53⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,952564,1001389,16384,32768⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitT3 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,0,32768⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitT3 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-11,-53⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,952564,1001389,32768,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-53⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,952564,1001389,32768,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-53⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,952564,1001389,32768,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-54⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,952564,1001389,32768,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,32768,65536⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,0,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,0,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,0,16384⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-13⟩ ⟨-2,-34⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,16384,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT3 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,1017118,0,32768⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,0,32768⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,0,16384⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-85⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,16384,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-53⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,0,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT3 (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,1017118,0,32768⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,32768,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨13,-47⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,32768,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,32768,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,32768,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,32768,49152⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,49152,65536⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT3 (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR2 (t6_19_s_t_3) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,1017118,32768,65536⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR2 (t6_19_s_c_3) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,32768,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,32768,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-4,-53⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,32768,49152⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,996146,950272,983040⟩ ⟨1,984841,1017118,49152,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-55⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,996146,1017118,950272,983040⟩ ⟨1,984841,1017118,49152,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,1017118,32768,65536⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-53⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,0,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-54⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,0,32768⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,0,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨-1,-28⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,0,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,0,32768⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,1017118,0,32768⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,32768,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,32768,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,32768,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,996146,1015808,1048576⟩ ⟨1,984841,1017118,32768,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,996146,1017118,1015808,1048576⟩ ⟨1,984841,1017118,32768,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT3 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,1017118,32768,65536⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,32768,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-40⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,32768,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,32768,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,32768,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,32768,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT3 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,1017118,32768,65536⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,888011,952564,65536,131072⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,993525,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,65536,81920⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,65536,81920⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,993525,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,81920,98304⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,81920,98304⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,993525,172032,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,65536,81920⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,172032,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,65536,81920⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,993525,172032,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,81920,98304⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,172032,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,81920,98304⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR2 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,65536,98304⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR2 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,993525,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,98304,114688⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,98304,114688⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,993525,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,114688,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,114688,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-45⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,952564,1001389,98304,114688⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-46⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,952564,1001389,98304,114688⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,993525,172032,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,114688,131072⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,172032,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,114688,131072⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitT3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR2 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,98304,131072⟩ t6_26 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR2 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨9,-85⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,65536,81920⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-42⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,81920,98304⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-44⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,65536,81920⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-48⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,952564,1001389,81920,98304⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-49⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,952564,1001389,81920,98304⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,65536,98304⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,-81⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,98304,114688⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,993525,163840,172032⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,114688,131072⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,163840,172032⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,114688,131072⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,993525,172032,180224⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,98304,114688⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,172032,180224⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,98304,114688⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,952564,1001389,114688,131072⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,952564,1001389,114688,131072⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT4 (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitT3 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,98304,131072⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitT3 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,65536,98304⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-45⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,65536,98304⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨-1,-23⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,65536,98304⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,65536,98304⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-45⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,65536,98304⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨10,-45⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,65536,98304⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,1017118,65536,98304⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,98304,131072⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-41⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,98304,131072⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,98304,131072⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,98304,131072⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-20⟩ ⟨-2,-85⟩ ⟨0,0⟩ 9
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,98304,131072⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨12,-85⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,98304,131072⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,1017118,98304,131072⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,65536,98304⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-47⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,65536,98304⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,65536,98304⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,65536,98304⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,65536,98304⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT3 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,1017118,65536,98304⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-2,-47⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-45⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,65536,98304⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,65536,81920⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,81920,98304⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT3 (.splitR2 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,1017118,65536,98304⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,98304,131072⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,-43⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,98304,131072⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-45⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,98304,131072⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,98304,131072⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-22⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,98304,131072⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-5,-43⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,98304,131072⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,98304,131072⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitT3 (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,1017118,98304,131072⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)) (t6_33_s_c_6)))
private def t6_34 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨1,888011,952564,65536,131072⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨19,-44⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,952564,1001389,65536,81920⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨19,-44⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,952564,1001389,81920,98304⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-50⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,952564,1001389,65536,81920⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-50⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,952564,1001389,81920,98304⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,988282,950272,966656⟩ ⟨1,952564,1001389,65536,98304⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨21,-53⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,988282,1001389,950272,966656⟩ ⟨1,952564,1001389,65536,98304⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨6,-49⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,966656,983040⟩ ⟨1,952564,1001389,65536,98304⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨5,-49⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,966656,983040⟩ ⟨1,952564,1001389,65536,98304⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT3 (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT2 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,65536,98304⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT2 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,952564,1001389,98304,114688⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-18⟩ ⟨-7,-25⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,952564,1001389,98304,114688⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,114688,131072⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,114688,131072⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,993525,188416,196608⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,98304,114688⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-40⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,188416,196608⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,98304,114688⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,952564,1001389,114688,131072⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨6,-45⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,952564,1001389,114688,131072⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (.splitR2 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT3 (t6_36_s_t_6) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,952564,1001389,98304,131072⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT3 (t6_36_s_c_6) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-47⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-48⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,65536,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,65536,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-47⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,65536,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,65536,98304⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-1,-46⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,65536,98304⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitT3 (t6_37_s_t_4) (.splitR2 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,1017118,65536,98304⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitT3 (t6_37_s_c_4) (combine6_splitR2 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,996146,917504,950272⟩ ⟨1,984841,1017118,98304,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨1,-52⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,996146,1017118,917504,950272⟩ ⟨1,984841,1017118,98304,131072⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,98304,131072⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨7,-41⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,98304,131072⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,1017118,98304,131072⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,984841,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨0,975175,1017118,917504,950272⟩ ⟨1,984841,1017118,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨0,975175,1017118,950272,983040⟩ ⟨1,984841,1017118,98304,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,952564,1017118,98304,131072⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-51⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,983040,1015808⟩ ⟨1,952564,1001389,65536,81920⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-49⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,952564,1001389,65536,81920⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,81920,98304⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,81920,98304⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,993525,188416,196608⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,65536,81920⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,188416,196608⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,65536,81920⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,993525,188416,196608⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,81920,98304⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-41⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,188416,196608⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,81920,98304⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (.splitR2 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,65536,98304⟩ t6_40 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-48⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,952564,1001389,98304,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-48⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,952564,1001389,98304,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,952564,1001389,98304,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨10,-46⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,952564,1001389,98304,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,952564,1001389,98304,114688⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,952564,1001389,114688,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,952564,1001389,98304,114688⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,975175,1001389,1015808,1048576⟩ ⟨1,952564,1001389,114688,131072⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitT4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,952564,1001389,98304,131072⟩ t6_41 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitT4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,65536,98304⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-47⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,65536,98304⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,65536,98304⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-69⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,65536,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,65536,98304⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT3 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,1017118,65536,98304⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-45⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-37⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,65536,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-38⟩ 9
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,65536,81920⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-48⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,81920,98304⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT3 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR2 (t6_43_s_t_3) (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,1017118,65536,98304⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,996146,983040,1015808⟩ ⟨1,984841,1017118,98304,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨2,-25⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,996146,1017118,983040,1015808⟩ ⟨1,984841,1017118,98304,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,98304,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-43⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,98304,131072⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT3 (.splitR3 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,1017118,98304,131072⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,984841,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-2,-47⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,98304,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-42⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨0,975175,1017118,983040,1015808⟩ ⟨1,984841,1017118,98304,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,98304,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨0,975175,1017118,1015808,1048576⟩ ⟨1,984841,1017118,98304,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT3 (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,952564,1017118,98304,131072⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,888011,968293,0,65536⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,0,65536⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-53⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,968293,1048576,0,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,0,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-58⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,0,32768⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-5,-53⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,968293,1048576,32768,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,32768,65536⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨1,-14⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,32768,65536⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,0,65536⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-56⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,968293,1048576,0,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-8⟩ ⟨-3,-32⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,968293,1048576,0,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-15⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,968293,1048576,0,32768⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨2,-55⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,32768,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1008434,32768,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨3,-28⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR2 (t6_49_s_t_3) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,0,65536⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR2 (t6_49_s_c_3) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨15,-54⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,968293,1048576,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-12⟩ ⟨4,-64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,968293,1048576,0,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-19⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,968293,1048576,0,32768⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨13,-53⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,32768,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1008434,32768,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨-2,-29⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,0,65536⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-56⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,0,32768⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1008434,0,32768⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨6,-58⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,0,32768⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨13,-53⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,32768,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1008434,32768,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨13,-53⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR2 (t6_51_s_t_3) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,0,65536⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR2 (t6_51_s_c_3) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,968293,1000570,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-2,-47⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-45⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-13⟩ ⟨0,-32⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,0,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-46⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,0,32768⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT3 (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR2 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,0,32768⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR2 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1008434,0,32768⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1008434,1048576,0,32768⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-59⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,0,32768⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,0,32768⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,0,32768⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,968293,1000570,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,32768,49152⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,32768,49152⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,1000570,1032847,49152,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,1000570,1032847,49152,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitR2 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,32768,65536⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitR2 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1008434,32768,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-56⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,167936⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,167936⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨-1,-28⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,167936,172032⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,167936,172032⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (.splitT2 (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,32768,65536⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,968293,1000570,0,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-47⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,0,32768⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-45⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,0,32768⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-13⟩ ⟨2,-32⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,0,32768⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-46⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,0,32768⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT3 (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,0,32768⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1008434,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1008434,1048576,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-60⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,0,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,0,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,0,32768⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,968293,1000570,32768,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,32768,49152⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-3,-39⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,49152,65536⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,32768,49152⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,49152,65536⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,49152,65536⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT3 (.splitR2 (t6_58_s_t_1) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (t6_58_s_t_4) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,32768,65536⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_58_s_c_1) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (t6_58_s_c_4) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1008434,32768,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-53⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨7,-53⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitT2 (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,32768,65536⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,888011,968293,0,65536⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,0,65536⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,968293,1000570,0,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-56⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,1000570,1032847,0,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1008434,0,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,0,32768⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-59⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,0,32768⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,0,32768⟩ t6_62 = true := combine6_splitR2 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,968293,1000570,32768,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-53⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1008434,32768,65536⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-56⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitR4 (t6_63_s_t_0) (.splitT3 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,32768,65536⟩ t6_63 = true := combine6_splitR2 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,968293,1000570,0,32768⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,1000570,1032847,0,32768⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1008434,0,32768⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-58⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,0,32768⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-61⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,0,32768⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (.splitT3 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,0,32768⟩ t6_64 = true := combine6_splitR2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (combine6_splitT3 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,968293,1048576,32768,65536⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,32768,65536⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-59⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,32768,65536⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,968293,1048576,32768,65536⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨8,-64⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,968293,1048576,32768,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,968293,1048576,32768,65536⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR3 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (.splitT3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,32768,65536⟩ t6_65 = true := combine6_splitT3 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (combine6_splitT3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,0,32768⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,32768,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-38⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,0,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1048576,0,65536⟩ t6_66 = true := combine6_splitT2 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-56⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,968293,1048576,0,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-11⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,968293,1048576,0,32768⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,7⟩ ⟨17,-64⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,968293,1048576,0,32768⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-56⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,0,32768⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1008434,0,32768⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,-62⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,0,32768⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitR3 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR2 (t6_67_s_t_3) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,0,32768⟩ t6_67 = true := combine6_splitT3 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR2 (t6_67_s_c_3) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,968293,1000570,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨6,-111⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1008434,32768,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-55⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1008434,1048576,32768,49152⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-52⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1008434,1048576,49152,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1008434,1048576,49152,65536⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (.splitT4 (t6_68_s_t_3) (.splitT2 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,32768,65536⟩ t6_68 = true := combine6_splitR2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (combine6_splitT4 (t6_68_s_c_3) (combine6_splitT2 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-55⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,968293,1048576,0,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-16⟩ ⟨-7,-64⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,968293,1048576,0,32768⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-4⟩ ⟨2,-64⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,968293,1048576,0,32768⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,968293,1048576,0,32768⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1008434,0,32768⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,0,32768⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,0,32768⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR3 (t6_69_s_t_0) (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR3 (t6_69_s_t_3) (.splitR4 (t6_69_s_t_4) (.splitR2 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,0,32768⟩ t6_69 = true := combine6_splitT3 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR3 (t6_69_s_c_3) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitR2 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,968293,1000570,32768,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1032847,983040,1015808⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,32768,65536⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1008434,32768,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨12,-58⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨-13,-64⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,32768,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitR4 (t6_70_s_t_0) (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,32768,65536⟩ t6_70 = true := combine6_splitR2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,888011,968293,65536,131072⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,968293,1000570,65536,98304⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1004011,917504,950272⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-51⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1004011,1032847,917504,950272⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,968293,1000570,65536,98304⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1004011,950272,983040⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-53⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (.splitR3 (t6_72_s_t_4) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,968293,1048576,65536,98304⟩ t6_72 = true := combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitR3 (t6_72_s_c_4) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,65536,98304⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1008434,65536,98304⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-51⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-5,-53⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3)))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,968293,1048576,65536,98304⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,968293,1000570,98304,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-37⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,968293,1000570,98304,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1004011,950272,983040⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-50⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨0,1004011,1032847,950272,983040⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR4 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR4 (t6_74_s_t_3) (.splitR3 (t6_74_s_t_4) (.splitR2 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,968293,1048576,98304,131072⟩ t6_74 = true := combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR4 (t6_74_s_c_3) (combine6_splitR3 (t6_74_s_c_4) (combine6_splitR2 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,98304,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1008434,98304,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-13,-52⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,968293,1048576,98304,131072⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,65536,98304⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,968293,1000570,65536,98304⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨1,-7⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨13,-53⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1008434,65536,98304⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨17,-47⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨10,-58⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-53⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-3,-53⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitR4 (t6_77_s_t_0) (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (.splitT3 (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitT2 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,65536,98304⟩ t6_77 = true := combine6_splitR2 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitT2 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,968293,1000570,98304,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-39⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-37⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,968293,1000570,98304,131072⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-41⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,1000570,1032847,98304,114688⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,1000570,1032847,114688,131072⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR4 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (.splitR2 (t6_78_s_t_4) (.splitT4 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,968293,1048576,98304,131072⟩ t6_78 = true := combine6_splitT3 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitR2 (t6_78_s_c_4) (combine6_splitT4 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,98304,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1008434,98304,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-48⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-12,-52⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,968293,1048576,98304,131072⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,968293,1000570,65536,98304⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-5,-45⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,-41⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-45⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-43⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT3 (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR2 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,65536,98304⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR2 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1008434,65536,98304⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-8,-53⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,167936⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,167936⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-51⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,167936,172032⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,167936,172032⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (.splitT2 (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitT3 (t6_81_s_t_4) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,65536,98304⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitT3 (t6_81_s_c_4) (t6_81_s_c_5))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1048576,98304,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-49⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,98304,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1008434,98304,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-48⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,167936⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-48⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,167936,172032⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨3,-53⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,968293,1048576,98304,131072⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,98304,131072⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,98304,131072⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT3 (.splitR2 (t6_82_s_t_1) (.splitR4 (t6_82_s_t_2) (.splitT2 (t6_82_s_t_3) (t6_82_s_t_4)))) (.splitR3 (t6_82_s_t_5) (.splitR2 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,98304,131072⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_1) (combine6_splitR4 (t6_82_s_c_2) (combine6_splitT2 (t6_82_s_c_3) (t6_82_s_c_4)))) (combine6_splitR3 (t6_82_s_c_5) (combine6_splitR2 (t6_82_s_c_6) (t6_82_s_c_7))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,968293,1000570,65536,98304⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1004011,983040,1015808⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨3,-28⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1004011,1032847,983040,1015808⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,1000570,1032847,65536,81920⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,65536,81920⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,81920,98304⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨6,-43⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,81920,98304⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT3 (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT4 (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4)) (.splitR2 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,65536,98304⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4)) (combine6_splitR2 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1008434,65536,98304⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-51⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-51⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR3 (t6_84_s_t_1) (.splitT2 (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5))))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,65536,98304⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR3 (t6_84_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5))))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1048576,98304,131072⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,968293,1000570,98304,131072⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-53⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1032847,983040,1015808⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1008434,98304,131072⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨12,-49⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-51⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitR4 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (.splitT2 (.splitT3 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitT3 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,98304,131072⟩ t6_86 = true := combine6_splitR2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitT3 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,888011,968293,65536,131072⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,65536,98304⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,968293,1000570,65536,98304⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-53⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1032847,917504,950272⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨11,-53⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1032847,950272,983040⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1008434,65536,98304⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-53⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-4,-53⟩ ⟨0,0⟩ 9
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitR4 (t6_89_s_t_0) (.splitT3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR4 (t6_89_s_t_3) (.splitT3 (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitT2 (t6_89_s_t_6) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,65536,98304⟩ t6_89 = true := combine6_splitR2 (combine6_splitR4 (t6_89_s_c_0) (combine6_splitT3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR4 (t6_89_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitT2 (t6_89_s_c_6) (t6_89_s_c_7))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,968293,1000570,98304,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨16,-38⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-39⟩ ⟨0,0⟩ 9
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,968293,1000570,98304,131072⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-41⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,1000570,1032847,98304,114688⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨-6,-41⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,1000570,1032847,114688,131072⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR4 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR4 (t6_90_s_t_3) (.splitR2 (t6_90_s_t_4) (.splitT4 (t6_90_s_t_5) (t6_90_s_t_6))))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,968293,1048576,98304,131072⟩ t6_90 = true := combine6_splitT3 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR4 (t6_90_s_c_3) (combine6_splitR2 (t6_90_s_c_4) (combine6_splitT4 (t6_90_s_c_5) (t6_90_s_c_6))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,98304,131072⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1008434,98304,131072⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-50⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (.splitT3 (t6_91_s_t_2) (t6_91_s_t_3)))
private theorem c6_91 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,968293,1048576,98304,131072⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (combine6_splitT3 (t6_91_s_c_2) (t6_91_s_c_3)))
private def t6_92 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,65536,98304⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,968293,1000570,65536,98304⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-48⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1008434,65536,98304⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-52⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitR4 (t6_93_s_t_0) (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR4 (t6_93_s_t_3) (.splitT3 (.splitT2 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitR3 (t6_93_s_t_6) (t6_93_s_t_7))))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,65536,98304⟩ t6_93 = true := combine6_splitR2 (combine6_splitR4 (t6_93_s_c_0) (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR4 (t6_93_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitR3 (t6_93_s_c_6) (t6_93_s_c_7))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,968293,1000570,98304,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,1000570,1032847,98304,114688⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-2⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨1,1000570,1032847,114688,131072⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,968293,1000570,98304,131072⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-41⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,1000570,1032847,98304,114688⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨-6,-41⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨1,1000570,1032847,114688,131072⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR4 (t6_94_s_t_0) (.splitR2 (t6_94_s_t_1) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3)))) (.splitR4 (t6_94_s_t_4) (.splitR2 (t6_94_s_t_5) (.splitT4 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,968293,1048576,98304,131072⟩ t6_94 = true := combine6_splitT3 (combine6_splitR4 (t6_94_s_c_0) (combine6_splitR2 (t6_94_s_c_1) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3)))) (combine6_splitR4 (t6_94_s_c_4) (combine6_splitR2 (t6_94_s_c_5) (combine6_splitT4 (t6_94_s_c_6) (t6_94_s_c_7))))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,98304,131072⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1008434,98304,131072⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-51⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-7,-53⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (.splitT3 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,968293,1048576,98304,131072⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (combine6_splitT3 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,968293,1000570,65536,98304⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-2,-45⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-44⟩ ⟨0,0⟩ 9
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,1000570,1024982,65536,81920⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨0,975175,1024982,1015808,1048576⟩ ⟨1,1000570,1024982,81920,98304⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-45⟩ ⟨0,0⟩ 8
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT3 (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitR2 (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4)) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,65536,98304⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4)) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1008434,65536,98304⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-7,-53⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-45⟩ ⟨-16,-107⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (.splitT2 (.splitT3 (t6_97_s_t_2) (t6_97_s_t_3)) (.splitT3 (t6_97_s_t_4) (t6_97_s_t_5))))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,65536,98304⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_97_s_c_2) (t6_97_s_c_3)) (combine6_splitT3 (t6_97_s_c_4) (t6_97_s_c_5))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,968293,1000570,98304,131072⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨4,-41⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,98304,114688⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,114688,131072⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1004011,1015808,1048576⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-11⟩ ⟨1,-111⟩ ⟨0,0⟩ 9
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1004011,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT3 (.splitR2 (t6_98_s_t_1) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitR3 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,98304,131072⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_98_s_c_1) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitR3 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1008434,98304,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-5,-52⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-52⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitR3 (t6_99_s_t_1) (.splitT3 (.splitT2 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5))))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,98304,131072⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitR3 (t6_99_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5))))
private def t6_100 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1048576,65536,98304⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,968293,1000570,65536,98304⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-53⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ ⟨0,0⟩ 8
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,1000570,1032847,65536,98304⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1008434,65536,98304⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨-4,-28⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-57⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨4,-58⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,65536,98304⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.splitR4 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (.splitT2 (.splitT3 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitT3 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,65536,98304⟩ t6_101 = true := combine6_splitR2 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitT3 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨1,968293,1000570,98304,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-1,-42⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-41⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,98304,114688⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-39⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨1,1000570,1032847,114688,131072⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,98304,131072⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,98304,114688⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨1,1000570,1032847,114688,131072⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT3 (.splitR2 (t6_102_s_t_1) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR2 (t6_102_s_t_4) (.splitT4 (t6_102_s_t_5) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,98304,131072⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_102_s_c_1) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR2 (t6_102_s_c_4) (combine6_splitT4 (t6_102_s_c_5) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1008434,98304,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,98304,131072⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitR3 (t6_103_s_t_1) (.splitT3 (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitR3 (t6_103_s_t_4) (t6_103_s_t_5))))
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,98304,131072⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitR3 (t6_103_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitR3 (t6_103_s_c_4) (t6_103_s_c_5))))

def s2_tree_0126 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitT2 (.splitR4 (t6_0) (.splitR2 (.splitT3 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4))) (.splitT3 (.splitT4 (.splitT2 (t6_5) (t6_6)) (.splitT2 (t6_7) (t6_8))) (.splitT4 (t6_9) (.splitT2 (t6_10) (t6_11)))))) (.splitR4 (t6_12) (.splitR2 (.splitT3 (.splitT4 (t6_13) (t6_14)) (.splitT4 (t6_15) (t6_16))) (.splitT3 (.splitT4 (.splitT2 (t6_17) (t6_18)) (.splitT2 (t6_19) (t6_20))) (.splitT4 (t6_21) (.splitT2 (t6_22) (t6_23))))))) (.splitT2 (.splitR4 (t6_24) (.splitR2 (.splitT3 (.splitT4 (t6_25) (t6_26)) (.splitT4 (t6_27) (t6_28))) (.splitT3 (.splitT4 (t6_29) (t6_30)) (.splitT4 (.splitT2 (t6_31) (t6_32)) (t6_33))))) (.splitR4 (t6_34) (.splitT3 (.splitR2 (.splitT4 (t6_35) (t6_36)) (.splitT4 (t6_37) (.splitT2 (t6_38) (t6_39)))) (.splitR2 (.splitT4 (t6_40) (t6_41)) (.splitT4 (.splitT2 (t6_42) (t6_43)) (.splitT2 (t6_44) (t6_45)))))))) (.splitT4 (.splitT2 (.splitR4 (t6_46) (.splitT3 (.splitR3 (t6_47) (.splitT3 (.splitT2 (t6_48) (t6_49)) (.splitT2 (t6_50) (t6_51)))) (.splitT2 (.splitT4 (.splitR2 (t6_52) (t6_53)) (.splitR2 (t6_54) (t6_55))) (.splitT4 (.splitR2 (t6_56) (t6_57)) (.splitR2 (t6_58) (t6_59)))))) (.splitR4 (t6_60) (.splitT3 (.splitR3 (t6_61) (.splitT2 (.splitT4 (t6_62) (t6_63)) (.splitT4 (t6_64) (t6_65)))) (.splitR3 (t6_66) (.splitT2 (.splitT4 (t6_67) (t6_68)) (.splitT4 (t6_69) (t6_70))))))) (.splitT2 (.splitR4 (t6_71) (.splitT3 (.splitT2 (.splitT4 (.splitR2 (t6_72) (t6_73)) (.splitR2 (t6_74) (t6_75))) (.splitT4 (.splitR3 (t6_76) (t6_77)) (.splitR2 (t6_78) (t6_79)))) (.splitT2 (.splitT4 (.splitR2 (t6_80) (t6_81)) (t6_82)) (.splitT4 (.splitR2 (t6_83) (t6_84)) (.splitR3 (t6_85) (t6_86)))))) (.splitR4 (t6_87) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_88) (t6_89)) (.splitR2 (t6_90) (t6_91))) (.splitT4 (.splitR3 (t6_92) (t6_93)) (.splitR2 (t6_94) (t6_95)))) (.splitT2 (.splitT4 (.splitR2 (t6_96) (t6_97)) (.splitR2 (t6_98) (t6_99))) (.splitT4 (.splitR3 (t6_100) (t6_101)) (.splitR2 (t6_102) (t6_103))))))))

theorem s2_cert_0126 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,888011,1048576,0,131072⟩ s2_tree_0126 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (c6_7) (c6_8))) (combine6_splitT4 (c6_9) (combine6_splitT2 (c6_10) (c6_11)))))) (combine6_splitR4 (c6_12) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_13) (c6_14)) (combine6_splitT4 (c6_15) (c6_16))) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT2 (c6_19) (c6_20))) (combine6_splitT4 (c6_21) (combine6_splitT2 (c6_22) (c6_23))))))) (combine6_splitT2 (combine6_splitR4 (c6_24) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_25) (c6_26)) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitT3 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT4 (combine6_splitT2 (c6_31) (c6_32)) (c6_33))))) (combine6_splitR4 (c6_34) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_35) (c6_36)) (combine6_splitT4 (c6_37) (combine6_splitT2 (c6_38) (c6_39)))) (combine6_splitR2 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT2 (c6_44) (c6_45)))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_46) (combine6_splitT3 (combine6_splitR3 (c6_47) (combine6_splitT3 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT2 (c6_50) (c6_51)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_52) (c6_53)) (combine6_splitR2 (c6_54) (c6_55))) (combine6_splitT4 (combine6_splitR2 (c6_56) (c6_57)) (combine6_splitR2 (c6_58) (c6_59)))))) (combine6_splitR4 (c6_60) (combine6_splitT3 (combine6_splitR3 (c6_61) (combine6_splitT2 (combine6_splitT4 (c6_62) (c6_63)) (combine6_splitT4 (c6_64) (c6_65)))) (combine6_splitR3 (c6_66) (combine6_splitT2 (combine6_splitT4 (c6_67) (c6_68)) (combine6_splitT4 (c6_69) (c6_70))))))) (combine6_splitT2 (combine6_splitR4 (c6_71) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_72) (c6_73)) (combine6_splitR2 (c6_74) (c6_75))) (combine6_splitT4 (combine6_splitR3 (c6_76) (c6_77)) (combine6_splitR2 (c6_78) (c6_79)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_80) (c6_81)) (c6_82)) (combine6_splitT4 (combine6_splitR2 (c6_83) (c6_84)) (combine6_splitR3 (c6_85) (c6_86)))))) (combine6_splitR4 (c6_87) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_88) (c6_89)) (combine6_splitR2 (c6_90) (c6_91))) (combine6_splitT4 (combine6_splitR3 (c6_92) (c6_93)) (combine6_splitR2 (c6_94) (c6_95)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_96) (c6_97)) (combine6_splitR2 (c6_98) (c6_99))) (combine6_splitT4 (combine6_splitR3 (c6_100) (c6_101)) (combine6_splitR2 (c6_102) (c6_103))))))))

end DualSmale
