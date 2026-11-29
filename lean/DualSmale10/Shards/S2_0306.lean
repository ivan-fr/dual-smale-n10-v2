import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,927006,987791,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,987791,1048576,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨3,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1048576,0,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR4 (t6_2_s_t_4) (.splitR3 (.skip) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,0,32768⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_5))))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,32768,65536⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,987791,1048576,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,32768,49152⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,32768,49152⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,32768,49152⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,32768,49152⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1048576,49152,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1048576,49152,65536⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1048576,49152,65536⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitR3 (.skip) (.splitT3 (t6_4_s_t_5) (.splitT2 (t6_4_s_t_6) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1048576,32768,65536⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_5) (combine6_splitT2 (t6_4_s_c_6) (t6_4_s_c_7)))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,0,65536⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,927006,987791,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,0,32768⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-33⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1048576,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,0,16384⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,0,16384⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,16384,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1048576,0,16384⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-1,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1048576,16384,32768⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_7_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6)))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1048576,0,32768⟩ t6_7 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6)))))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,32768,65536⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1048576,32768,49152⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨1,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1048576,32768,49152⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,987791,1048576,32768,49152⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,987791,1048576,32768,49152⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (t6_9_s_t_0))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1048576,32768,49152⟩ t6_9 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨10,-1⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,987791,1018183,49152,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,49152,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1048576,49152,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1048576,49152,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1048576,49152,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_10_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1048576,49152,65536⟩ t6_10 = true := combine6_splitR4 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,866221,65536,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,866221,927006,65536,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,65536,131072⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-75⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,927006,987791,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,65536,98304⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,65536,98304⟩ t6_12 = true := combine6_splitT3 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨1,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1048576,65536,81920⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨11,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1048576,81920,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_13_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_13_s_t_1)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,987791,1048576,65536,98304⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_1)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1018183,65536,81920⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-36⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1048576,65536,81920⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,987791,1048576,65536,81920⟩ t6_14 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1018183,81920,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-35⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1018183,1048576,81920,90112⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-8⟩ ⟨18,-25⟩ ⟨64,7⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1048576,81920,90112⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨5,-30⟩ ⟨64,-12⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1048576,81920,90112⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-33⟩ ⟨64,1⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1018183,1048576,90112,98304⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1048576,90112,98304⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-9⟩ ⟨21,-22⟩ ⟨64,28⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1048576,90112,98304⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_15_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_15_s_t_1) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR2 (.skip) (.splitT3 (t6_15_s_t_4) (.splitT2 (t6_15_s_t_5) (t6_15_s_t_6))))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,987791,1048576,81920,98304⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_1) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_4) (combine6_splitT2 (t6_15_s_c_5) (t6_15_s_c_6))))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,65536,81920⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,65536,81920⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1018183,65536,81920⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1048576,65536,81920⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1018183,65536,81920⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨5,-73⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1048576,65536,81920⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1))) (.splitT3 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,65536,81920⟩ t6_16 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,81920,98304⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,81920,98304⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (.splitR3 (.skip) (t6_17_s_t_1))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,81920,98304⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_1))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,81920,98304⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,2⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,81920,98304⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_18_s_t_0)) (.splitR2 (.skip) (t6_18_s_t_1))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,1018183,1048576,81920,98304⟩ t6_18 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1033379,81920,90112⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1033379,1048576,81920,90112⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1033379,90112,98304⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1033379,1048576,90112,98304⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1033379,81920,90112⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1033379,1048576,81920,90112⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1033379,90112,98304⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1033379,1048576,90112,98304⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,1018183,1048576,81920,98304⟩ t6_19 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,987791,98304,131072⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,987791,98304,131072⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,957398,98304,131072⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨1,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,957398,987791,98304,131072⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,957398,98304,131072⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,957398,987791,98304,131072⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,957398,987791,98304,131072⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR4 (t6_20_s_t_4) (.splitR2 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,98304,131072⟩ t6_20 = true := combine6_splitT3 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitR2 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨3,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,987791,1018183,98304,114688⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-34⟩ ⟨64,9⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1018183,98304,114688⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,98304,114688⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,98304,106496⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,106496,114688⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (t6_21_s_t_0) (.splitR3 (.skip) (t6_21_s_t_1))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_21_s_t_2))) (.splitR3 (.skip) (.splitT4 (t6_21_s_t_3) (.splitR2 (.skip) (t6_21_s_t_4)))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1018183,98304,114688⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (t6_21_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1048576,98304,114688⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-30⟩ ⟨64,7⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1048576,98304,114688⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,98304,114688⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,3⟩ ⟨38,-64⟩ ⟨0,0⟩ ⟨60,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,98304,114688⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1033379,98304,106496⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1033379,1048576,98304,106496⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1033379,106496,114688⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1033379,1048576,106496,114688⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_22_s_t_0)) (.splitR3 (.skip) (t6_22_s_t_1))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_22_s_t_2)) (.splitR2 (.skip) (t6_22_s_t_3))))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7))))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,1018183,1048576,98304,114688⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7))))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1018183,114688,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-33⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1018183,114688,131072⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨43,-61⟩ ⟨128,22⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,114688,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,114688,122880⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,122880,131072⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_23_s_t_0)) (.splitR3 (.skip) (t6_23_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_23_s_t_2)) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_23_s_t_3)) (.splitR2 (.skip) (t6_23_s_t_4)))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1018183,114688,131072⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_4)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1018183,1048576,114688,122880⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1018183,1048576,122880,131072⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1048576,114688,122880⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1048576,122880,131072⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-30⟩ ⟨64,2⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1048576,114688,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_24_s_t_2)) (t6_24_s_t_3)))) (.splitR3 (.skip) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,1018183,1048576,114688,131072⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2)) (t6_24_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1033379,114688,122880⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1033379,1048576,114688,122880⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,114688,122880⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-31⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,122880,131072⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (.skip) (t6_25_s_t_2)))) (.splitR2 (.skip) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,1018183,1048576,114688,131072⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1033379,114688,122880⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1033379,1048576,114688,122880⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1033379,122880,131072⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1033379,1048576,122880,131072⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨45,-55⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,122880,131072⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR2 (.skip) (t6_26_s_t_4)))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,1018183,1048576,114688,131072⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_4)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,866221,131072,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,866221,927006,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-49⟩ ⟨1,-20⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,866221,927006,163840,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,866221,927006,131072,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,866221,927006,131072,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,131072,196608⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,196608,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,196608,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,866221,196608,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,866221,927006,196608,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,196608,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,196608,262144⟩ t6_28 = true := combine6_splitT2 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,56⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,985661,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,927006,985661,131072,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,985661,131072,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,985661,131072,163840⟩ t6_29 = true := combine6_splitT2 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,956333,163840,180224⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,956333,985661,163840,180224⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,956333,985661,163840,180224⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,956333,180224,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,956333,985661,180224,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,956333,985661,180224,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR4 (t6_30_s_t_3) (.splitT3 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,985661,163840,196608⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitT3 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,34⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,956333,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,956333,985661,196608,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,956333,985661,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,927006,956333,229376,245760⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,956333,229376,245760⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,956333,245760,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,956333,985661,229376,245760⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,956333,985661,245760,262144⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (.splitT4 (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5)) (.splitT4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,985661,196608,262144⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5)) (combine6_splitT4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,40⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,927006,1048576,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,1048576,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,30⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,1048576,131072,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,927006,1048576,131072,163840⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,38⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,131072,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨11,31⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,131072,147456⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,131072,147456⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨32,15⟩ ⟨0,0⟩ ⟨3,13⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,147456,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,147456,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (.splitT4 (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,131072,163840⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,1048576,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,987791,131072,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1048576,131072,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1048576,131072,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,927006,1048576,131072,163840⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,7⟩ ⟨47,-62⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,131072,147456⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,147456,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (.splitT4 (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,131072,163840⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,163840,196608⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨37,-41⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1018183,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,1018183,1048576,163840,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1018183,180224,188416⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1018183,188416,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-18⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,180224,188416⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-15⟩ ⟨64,5⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,188416,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,1018183,1048576,180224,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,1018183,1048576,180224,196608⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)))) (.splitT3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1048576,163840,196608⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)))) (combine6_splitT3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,671744⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨0,927006,1017118,196608,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,671744,688128⟩ ⟨0,901775,1017118,655360,720896⟩ ⟨0,927006,1017118,196608,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,671744⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,927006,1017118,196608,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,671744,688128⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,927006,1017118,196608,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,196608,262144⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,1048576,196608,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,1048576,196608,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,1048576,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,1048576,196608,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,229376,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,1048576,196608,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,1048576,196608,229376⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,229376,262144⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4)) (.splitT4 (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6)) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,196608,262144⟩ t6_39 = true := combine6_splitT3 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6)) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,1048576,196608,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,-7⟩ ⟨5,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,1048576,196608,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,1048576,196608,229376⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,1048576,229376,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,927006,1048576,196608,262144⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,196608,229376⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,704512⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,987791,1017118,196608,229376⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,987791,1017118,196608,229376⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1048576,196608,229376⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1048576,196608,229376⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR2 (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitT2 (.splitR3 (.skip) (t6_41_s_t_3)) (.splitR3 (.skip) (t6_41_s_t_4))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,196608,229376⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_4))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,704512⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,927006,1017118,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨16,7⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,704512,720896⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,927006,1017118,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,1048576,229376,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,1048576,229376,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,1048576,229376,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,1048576,229376,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,229376,262144⟩ t6_42 = true := combine6_splitR2 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,975175,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,975175,163840,180224⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,-12⟩ ⟨-5,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,975175,180224,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,951090,180224,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,180224,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,975175,180224,196608⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (.splitT4 (t6_43_s_t_1) (.splitR2 (.splitT2 (t6_43_s_t_2) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4))) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,1048576,131072,196608⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (combine6_splitT4 (t6_43_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_43_s_c_2) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4))) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,77⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,927006,1011875,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,927006,969440,163840,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,655360,671744⟩ ⟨0,969440,1011875,163840,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨0,969440,1011875,163840,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,671744,688128⟩ ⟨0,969440,1011875,163840,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (.splitT3 (t6_44_s_t_2) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,927006,1048576,131072,196608⟩ t6_44 = true := combine6_splitT4 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT3 (t6_44_s_c_2) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,927006,987791,131072,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,655360,671744⟩ ⟨0,987791,1048576,131072,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,655360,671744⟩ ⟨0,987791,1048576,131072,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨5,12⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,927006,1048576,163840,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,927006,987791,131072,163840⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,987791,1048576,131072,163840⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,927006,1048576,163840,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (.skip) (t6_45_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5))) (.splitR2 (.skip) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨0,927006,1048576,131072,196608⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,927006,969440,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,688128,704512⟩ ⟨0,969440,1011875,131072,147456⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,688128,704512⟩ ⟨0,969440,1011875,131072,147456⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨20,42⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,704512,720896⟩ ⟨0,969440,1011875,131072,147456⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,969440,990657,147456,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-6⟩ ⟨16,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,990657,1011875,147456,163840⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2)) (t6_46_s_t_3)) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,927006,1011875,131072,163840⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2)) (t6_46_s_c_3)) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,927006,969440,163840,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,688128,704512⟩ ⟨0,969440,1011875,163840,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,688128,704512⟩ ⟨0,969440,1011875,163840,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,704512,720896⟩ ⟨0,969440,1011875,163840,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,32⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,704512,720896⟩ ⟨0,969440,1011875,163840,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT3 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,927006,1011875,163840,196608⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,927006,978615,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,978615,1030225,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,927006,987791,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,987791,1048576,131072,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,927006,1048576,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,927006,987791,131072,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,987791,1048576,131072,163840⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR3 (t6_48_s_t_4) (.splitR4 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨0,927006,1048576,131072,163840⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR3 (t6_48_s_c_4) (combine6_splitR4 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,688128,704512⟩ ⟨0,927006,987791,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,688128,704512⟩ ⟨0,987791,1048576,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,688128,704512⟩ ⟨0,987791,1048576,163840,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,704512,720896⟩ ⟨0,927006,1048576,163840,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,927006,987791,163840,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,704512,720896⟩ ⟨0,987791,1048576,163840,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_49_s_t_3) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨0,927006,1048576,163840,196608⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,985661,131072,147456⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,956333,147456,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,956333,985661,147456,155648⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-23⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,956333,985661,155648,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,985661,131072,163840⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,956333,163840,180224⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-41⟩ ⟨0,0⟩ ⟨128,-10⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,956333,985661,163840,172032⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,0⟩ ⟨12,-39⟩ ⟨0,0⟩ ⟨64,-24⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,956333,985661,172032,180224⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,956333,180224,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,956333,985661,180224,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-26⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,956333,180224,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-22⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,956333,985661,180224,196608⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR4 (t6_51_s_t_0) (.splitT4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT2 (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,985661,163840,196608⟩ t6_51 = true := combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitT4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,1048576,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,987791,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1048576,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨28,50⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1048576,131072,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,131072,163840⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,163840,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,737280⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,987791,1017118,163840,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,737280,753664⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,987791,1017118,163840,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨39,48⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,163840,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1048576,163840,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR2 (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT2 (t6_53_s_t_3) (.splitR3 (.skip) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,163840,196608⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT2 (t6_53_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_4))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,1048576,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,975175,1017118,720896,786432⟩ ⟨0,927006,1017118,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,34⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,975175,1017118,720896,786432⟩ ⟨0,927006,1017118,131072,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,987791,131072,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨12,25⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1048576,131072,163840⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,987791,131072,163840⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,58⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1048576,131072,163840⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨18,23⟩ 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1048576,131072,163840⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitR2 (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitT2 (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR4 (t6_54_s_t_5) (.splitT3 (t6_54_s_t_6) (t6_54_s_t_7)))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,131072,163840⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR4 (t6_54_s_c_5) (combine6_splitT3 (t6_54_s_c_6) (t6_54_s_c_7)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,1048576,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1017118,720896,786432⟩ ⟨0,927006,972062,163840,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1017118,720896,786432⟩ ⟨0,972062,1017118,163840,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,987791,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨29,51⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1048576,163840,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitR2 (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,163840,196608⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,927006,941669,196608,212992⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,941669,956333,196608,212992⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-20⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,956333,196608,212992⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,927006,956333,212992,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,956333,212992,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT3 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,956333,196608,229376⟩ t6_56 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT3 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,956333,985661,196608,212992⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,956333,985661,196608,204800⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,956333,985661,204800,212992⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,956333,985661,212992,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,956333,985661,212992,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,956333,985661,196608,229376⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,927006,956333,229376,245760⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,941669,229376,245760⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,941669,956333,229376,245760⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,927006,956333,245760,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,956333,245760,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,956333,985661,229376,245760⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,956333,985661,245760,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT3 (t6_58_s_t_3) (t6_58_s_t_4))) (.splitT4 (t6_58_s_t_5) (t6_58_s_t_6))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,985661,229376,262144⟩ t6_58 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT3 (t6_58_s_c_3) (t6_58_s_c_4))) (combine6_splitT4 (t6_58_s_c_5) (t6_58_s_c_6))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨10,20⟩ 6
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,1048576,196608,262144⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,927006,1048576,196608,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,655360,671744⟩ ⟨0,927006,1048576,196608,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,671744,688128⟩ ⟨0,927006,1048576,196608,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,927006,1048576,196608,262144⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,1048576,196608,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,1048576,196608,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,1048576,196608,229376⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,1048576,229376,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitT2 (t6_61_s_t_1) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,1048576,196608,262144⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitT2 (t6_61_s_c_1) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨7,18⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1017118,688128,720896⟩ ⟨0,927006,1017118,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1017118,688128,720896⟩ ⟨0,927006,1017118,229376,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,1048576,196608,262144⟩ t6_62 = true := combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,987791,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,987791,1048576,196608,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,1048576,229376,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,987791,196608,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,987791,1048576,196608,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,987791,229376,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,987791,1048576,229376,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT4 (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitR4 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,1048576,196608,262144⟩ t6_63 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitR4 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨8,20⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,30⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,196608,229376⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,196608,212992⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,1018183,1048576,196608,212992⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,212992,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,1018183,1048576,212992,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-21⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,196608,212992⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-43⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,196608,212992⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,212992,229376⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,1018183,1048576,212992,229376⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_65_s_t_0)) (t6_65_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_65_s_t_2)) (t6_65_s_t_3))) (.splitT4 (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitR4 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,196608,229376⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_0)) (t6_65_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_2)) (t6_65_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitR4 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,987791,229376,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,229376,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,737280⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1048576,229376,262144⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨15,27⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,737280,753664⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1048576,229376,262144⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (.splitT2 (.splitR3 (.skip) (t6_66_s_t_2)) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,229376,262144⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_2)) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,927006,972062,229376,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨14,29⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,972062,1017118,229376,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨19,36⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨0,901775,1017118,720896,786432⟩ ⟨0,972062,1017118,229376,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,1048576,229376,262144⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,987791,229376,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1048576,229376,262144⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,987791,229376,262144⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1048576,229376,262144⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitR4 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (.splitT2 (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR4 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,1048576,229376,262144⟩ t6_67 = true := combine6_splitR2 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR4 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,927006,262144,393216⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,927006,262144,393216⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,262144,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,6⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,927006,262144,393216⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,927006,262144,327680⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,927006,327680,393216⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,262144,393216⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitR2 (.splitT2 (t6_68_s_t_3) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5))) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,262144,393216⟩ t6_68 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_68_s_c_3) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5))) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,922746,954203,655360,671744⟩ ⟨0,901775,954203,655360,786432⟩ ⟨0,927006,954203,262144,327680⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,922746,954203,671744,688128⟩ ⟨0,901775,954203,655360,786432⟩ ⟨0,927006,954203,262144,327680⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,954203,985661,655360,671744⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,985661,262144,327680⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,985661,671744,688128⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,985661,262144,327680⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,985661,262144,327680⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,985661,262144,327680⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,262144,327680⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,262144,327680⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5))) (.splitT2 (t6_69_s_t_6) (t6_69_s_t_7))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,262144,327680⟩ t6_69 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5))) (combine6_splitT2 (t6_69_s_c_6) (t6_69_s_c_7))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,987791,1018183,262144,294912⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,262144,294912⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,1018183,1048576,262144,294912⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1048576,294912,327680⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (t6_70_s_t_3)
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1048576,262144,327680⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (t6_70_s_c_3)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,985661,327680,360448⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,985661,360448,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,985661,327680,393216⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,985661,327680,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,327680,393216⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,327680,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1048576,327680,360448⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1048576,360448,393216⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT2 (t6_71_s_t_4) (t6_71_s_t_5))) (.splitT4 (t6_71_s_t_6) (t6_71_s_t_7))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,327680,393216⟩ t6_71 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT2 (t6_71_s_c_4) (t6_71_s_c_5))) (combine6_splitT4 (t6_71_s_c_6) (t6_71_s_c_7))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,956333,262144,278528⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,927006,956333,278528,294912⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,956333,985661,262144,294912⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,720896⟩ ⟨0,927006,985661,294912,327680⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,720896,786432⟩ ⟨0,927006,985661,294912,327680⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,28⟩ ⟨0,0⟩ ⟨6,10⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,262144,327680⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨28,26⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,262144,327680⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT3 (t6_72_s_t_3) (t6_72_s_t_4))) (.splitT2 (t6_72_s_t_5) (t6_72_s_t_6))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,987791,262144,327680⟩ t6_72 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT3 (t6_72_s_c_3) (t6_72_s_c_4))) (combine6_splitT2 (t6_72_s_c_5) (t6_72_s_c_6))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,987791,1018183,262144,278528⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,262144,278528⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1018183,278528,294912⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,1018183,1048576,262144,278528⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,1018183,1048576,278528,294912⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,987791,1018183,294912,327680⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,294912,327680⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,1018183,1048576,294912,327680⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4))) (.splitR4 (.splitT3 (t6_73_s_t_5) (t6_73_s_t_6)) (t6_73_s_t_7))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1048576,262144,327680⟩ t6_73 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4))) (combine6_splitR4 (combine6_splitT3 (t6_73_s_c_5) (t6_73_s_c_6)) (t6_73_s_c_7))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,927006,957398,327680,360448⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,957398,327680,344064⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,957398,344064,360448⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,957398,987791,327680,360448⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,957398,360448,393216⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,957398,987791,360448,393216⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1048576,327680,360448⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,987791,1048576,360448,393216⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.splitT3 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (t6_74_s_t_2))) (t6_74_s_t_3)) (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5))) (.splitT4 (t6_74_s_t_6) (t6_74_s_t_7))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,327680,393216⟩ t6_74 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (t6_74_s_c_2))) (t6_74_s_c_3)) (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5))) (combine6_splitT4 (t6_74_s_c_6) (t6_74_s_c_7))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,895548,393216,458752⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,895548,985661,393216,458752⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,458752,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,954203,688128,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,393216,458752⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,393216,458752⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,458752,524288⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitT4 (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4)) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,393216,524288⟩ t6_75 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4)) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,393216,524288⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,393216,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,393216,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,393216,458752⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,458752,524288⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,393216,524288⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,393216,458752⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,393216,458752⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,458752,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,393216,524288⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,901775,954203,655360,786432⟩ ⟨0,805436,879819,393216,458752⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,901775,954203,655360,786432⟩ ⟨0,879819,954203,393216,458752⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,895548,393216,458752⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,895548,985661,393216,458752⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,458752,524288⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,458752,524288⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,393216,524288⟩ t6_78 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨3,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,393216,524288⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,393216,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,393216,524288⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨0,927006,1017118,393216,458752⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,901775,1017118,655360,786432⟩ ⟨0,927006,1017118,458752,524288⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,393216,458752⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,458752,524288⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT2 (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR2 (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4)) (.splitT4 (t6_79_s_t_5) (t6_79_s_t_6))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,393216,524288⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4)) (combine6_splitT4 (t6_79_s_c_5) (t6_79_s_c_6))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,895548,524288,589824⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,895548,985661,524288,589824⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,589824,655360⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,655360,786432⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,524288,655360⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,524288,655360⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,655360,786432⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT4 (.splitT4 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (t6_80_s_t_2)) (t6_80_s_t_3)) (.splitT4 (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5)) (t6_80_s_t_6))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,524288,786432⟩ t6_80 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (t6_80_s_c_2)) (t6_80_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5)) (t6_80_s_c_6))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,524288,655360⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,524288,655360⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,985661,655360,786432⟩ ⟨0,805436,985661,655360,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,524288,655360⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,927006,524288,655360⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,524288,655360⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,655360,786432⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT4 (.splitT2 (t6_81_s_t_3) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5))) (t6_81_s_t_6))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,524288,786432⟩ t6_81 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_81_s_c_3) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5))) (t6_81_s_c_6))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,786432,1048576⟩ t6_82 = true := combine6_splitT2 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 (t6_82_s_c_2) (t6_82_s_c_3))

def s2_tree_0306 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_0) (.splitR2 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (t6_4))))) (.splitR4 (t6_5) (.splitT4 (.splitR4 (t6_6) (t6_7)) (.splitR4 (t6_8) (.splitT4 (t6_9) (t6_10)))))) (.splitR4 (t6_11) (.splitT4 (.splitR4 (t6_12) (.splitT3 (.splitT2 (t6_13) (.splitT4 (t6_14) (t6_15))) (.splitT4 (t6_16) (.splitR4 (t6_17) (.splitT2 (t6_18) (t6_19)))))) (.splitR4 (t6_20) (.splitT4 (.splitR4 (t6_21) (t6_22)) (.splitR4 (t6_23) (.splitT3 (t6_24) (.splitT2 (t6_25) (t6_26))))))))) (.splitR4 (.splitT4 (t6_27) (t6_28)) (.splitT2 (.splitR2 (.splitT4 (.splitT4 (t6_29) (t6_30)) (t6_31)) (.splitT4 (.splitT4 (.splitT2 (.splitT3 (t6_32) (t6_33)) (.splitT3 (t6_34) (t6_35))) (.splitR4 (t6_36) (t6_37))) (.splitT2 (.splitR2 (t6_38) (t6_39)) (.splitT3 (t6_40) (.splitT4 (t6_41) (t6_42)))))) (.splitT4 (.splitT3 (.splitR3 (t6_43) (.splitT3 (.splitR3 (t6_44) (t6_45)) (.splitR3 (.splitT4 (t6_46) (t6_47)) (.splitT4 (t6_48) (t6_49))))) (.splitR2 (.splitT4 (t6_50) (t6_51)) (.splitT2 (.splitT4 (t6_52) (t6_53)) (.splitT4 (t6_54) (t6_55))))) (.splitR2 (.splitT4 (.splitR4 (t6_56) (t6_57)) (t6_58)) (.splitT3 (.splitR3 (t6_59) (.splitT3 (t6_60) (.splitT2 (t6_61) (.splitR2 (t6_62) (t6_63))))) (.splitT4 (.splitR4 (t6_64) (t6_65)) (.splitT2 (t6_66) (t6_67))))))))) (.splitT4 (.splitR4 (t6_68) (.splitT2 (.splitT4 (.splitR4 (t6_69) (t6_70)) (t6_71)) (.splitT4 (.splitR4 (t6_72) (t6_73)) (t6_74)))) (.splitT2 (.splitR2 (t6_75) (t6_76)) (.splitR2 (.splitT2 (t6_77) (t6_78)) (t6_79))))) (.splitT4 (.splitT2 (t6_80) (t6_81)) (t6_82))

theorem s2_cert_0306 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,805436,1048576,0,1048576⟩ s2_tree_0306 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (c6_4))))) (combine6_splitR4 (c6_5) (combine6_splitT4 (combine6_splitR4 (c6_6) (c6_7)) (combine6_splitR4 (c6_8) (combine6_splitT4 (c6_9) (c6_10)))))) (combine6_splitR4 (c6_11) (combine6_splitT4 (combine6_splitR4 (c6_12) (combine6_splitT3 (combine6_splitT2 (c6_13) (combine6_splitT4 (c6_14) (c6_15))) (combine6_splitT4 (c6_16) (combine6_splitR4 (c6_17) (combine6_splitT2 (c6_18) (c6_19)))))) (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitR4 (c6_21) (c6_22)) (combine6_splitR4 (c6_23) (combine6_splitT3 (c6_24) (combine6_splitT2 (c6_25) (c6_26))))))))) (combine6_splitR4 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_29) (c6_30)) (c6_31)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_32) (c6_33)) (combine6_splitT3 (c6_34) (c6_35))) (combine6_splitR4 (c6_36) (c6_37))) (combine6_splitT2 (combine6_splitR2 (c6_38) (c6_39)) (combine6_splitT3 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_43) (combine6_splitT3 (combine6_splitR3 (c6_44) (c6_45)) (combine6_splitR3 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (c6_48) (c6_49))))) (combine6_splitR2 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT2 (combine6_splitT4 (c6_52) (c6_53)) (combine6_splitT4 (c6_54) (c6_55))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_56) (c6_57)) (c6_58)) (combine6_splitT3 (combine6_splitR3 (c6_59) (combine6_splitT3 (c6_60) (combine6_splitT2 (c6_61) (combine6_splitR2 (c6_62) (c6_63))))) (combine6_splitT4 (combine6_splitR4 (c6_64) (c6_65)) (combine6_splitT2 (c6_66) (c6_67))))))))) (combine6_splitT4 (combine6_splitR4 (c6_68) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_69) (c6_70)) (c6_71)) (combine6_splitT4 (combine6_splitR4 (c6_72) (c6_73)) (c6_74)))) (combine6_splitT2 (combine6_splitR2 (c6_75) (c6_76)) (combine6_splitR2 (combine6_splitT2 (c6_77) (c6_78)) (c6_79))))) (combine6_splitT4 (combine6_splitT2 (c6_80) (c6_81)) (c6_82))

end DualSmale
