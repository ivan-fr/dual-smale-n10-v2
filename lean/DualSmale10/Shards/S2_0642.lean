import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,786432,1048576⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,786432,917504⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,786432,917504⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,1048576,786432,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,1048576,786432,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,947650,1048576,786432,851968⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,1048576,851968,917504⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,1048576,851968,917504⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,947650,1048576,851968,917504⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (.splitT4 (.splitT2 (t6_1_s_t_2) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitT2 (t6_1_s_t_5) (.splitT3 (t6_1_s_t_6) (t6_1_s_t_7)))))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,786432,917504⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_2) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitT2 (t6_1_s_c_5) (combine6_splitT3 (t6_1_s_c_6) (t6_1_s_c_7)))))
private def t6_2 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,786432,917504⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,786432,851968⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,786432,851968⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,786432,851968⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,786432,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,998113,1048576,786432,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1048576,786432,819200⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1048576,819200,851968⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,786432,851968⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT3 (.splitR2 (t6_5_s_t_3) (.splitR3 (t6_5_s_t_4) (.splitT4 (t6_5_s_t_5) (t6_5_s_t_6)))) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,1048576,786432,851968⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_5_s_c_3) (combine6_splitR3 (t6_5_s_c_4) (combine6_splitT4 (t6_5_s_c_5) (t6_5_s_c_6)))) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,851968,917504⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,851968,917504⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,851968,917504⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,851968,884736⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,851968,884736⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,851968,884736⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,851968,884736⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,851968,884736⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,851968,884736⟩ t6_9 = true := combine6_splitT2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,884736,917504⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,884736,901120⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,884736,901120⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,4⟩ ⟨53,-4⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,884736,901120⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,884736,901120⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,901120,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,901120,917504⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,901120,917504⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,901120,917504⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (t6_11_s_t_3)) (.splitT3 (.splitT2 (t6_11_s_t_4) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6))) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,884736,917504⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (t6_11_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_4) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6))) (t6_11_s_c_7))
private def t6_12 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,786432,917504⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,917504,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,917504,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,917504,950272⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,917504,950272⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-41⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,917504,950272⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,950272,983040⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-22,-30⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,950272,983040⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitT4 (.splitR2 (t6_13_s_t_2) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitR2 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,917504,983040⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_2) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitR2 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,983040,1048576⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitR2 (t6_14_s_t_2) (.splitT2 (t6_14_s_t_3) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitR2 (t6_14_s_c_2) (combine6_splitT2 (t6_14_s_c_3) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)))))
private def t6_15 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,917504,983040⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,917504,983040⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,917504,983040⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,917504,950272⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,917504,950272⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,917504,950272⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,917504,950272⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,917504,950272⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,917504,950272⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT2 (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT3 (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,917504,950272⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,950272,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,950272,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,950272,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,950272,983040⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,950272,983040⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,950272,983040⟩ t6_20 = true := combine6_splitT2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4))
private def t6_21 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,983040,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,983040,1015808⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,983040,999424⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨0,-95⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,983040,999424⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,999424,1015808⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,1015808,1048576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-30,57⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,1015808,1032192⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-21,62⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,1032192,1048576⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (t6_23_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3))) (.splitR4 (t6_23_s_t_4) (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3))) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,1015808,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,1015808,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,917504,1048576⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,786432,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,947650,998113,786432,819200⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,947650,998113,819200,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,998113,786432,851968⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,786432,851968⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (.splitR2 (.splitT3 (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4)) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,786432,851968⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4)) (t6_26_s_c_5)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,786432,819200⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,786432,819200⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT3 (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR2 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR2 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,786432,802816⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,786432,802816⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-41⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,786432,802816⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-58⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,786432,802816⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,786432,802816⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-107⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,802816,819200⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,802816,819200⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,802816,819200⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,802816,819200⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,802816,819200⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,802816,819200⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,786432,802816⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,786432,802816⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,802816,819200⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-45⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,802816,819200⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,786432,802816⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,786432,802816⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-45⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,802816,819200⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,802816,819200⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,786432,802816⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,786432,802816⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,802816,819200⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,802816,819200⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_33 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,819200,851968⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,819200,851968⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,819200,851968⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-57⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,998113,1017118,819200,835584⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,819200,835584⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,819200,835584⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-57⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,998113,1017118,835584,851968⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,835584,851968⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,835584,851968⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,819200,851968⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,819200,851968⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT3 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))) (.splitT2 (t6_35_s_t_6) (t6_35_s_t_7))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,819200,851968⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT3 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))) (combine6_splitT2 (t6_35_s_c_6) (t6_35_s_c_7))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,819200,835584⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,819200,835584⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-48⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,819200,835584⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,819200,835584⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-2,-43⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,819200,835584⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2)))) (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,819200,835584⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2)))) (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,835584,851968⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-47⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,835584,851968⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,835584,851968⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,835584,851968⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,835584,851968⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (t6_37_s_t_2) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,835584,851968⟩ t6_37 = true := combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (t6_37_s_c_2) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-48⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,819200,835584⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-9,-58⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,819200,835584⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-43⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,819200,835584⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-13,-64⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035960,1048576,819200,827392⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,2⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035960,1048576,819200,827392⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,2⟩ ⟨61,-16⟩ ⟨0,0⟩ ⟨-11,-64⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1035960,1048576,827392,835584⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-19,-64⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1035960,1048576,827392,835584⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_38_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_38_s_t_1)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_38_s_t_2))) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_38_s_t_3)) (.splitR2 (.skip) (t6_38_s_t_4))) (.splitT3 (.splitR2 (.skip) (t6_38_s_t_5)) (.splitR2 (.skip) (t6_38_s_t_6))))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,819200,835584⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_6))))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,835584,843776⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,843776,851968⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,-2⟩ ⟨61,-21⟩ ⟨0,0⟩ ⟨-16,-64⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,835584,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,-2⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨-21,-64⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,835584,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,835584,851968⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,835584,851968⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,835584,851968⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,835584,851968⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,835584,851968⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-32⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,851968,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,851968,884736⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,972881,851968,884736⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,972881,998113,851968,884736⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,851968,884736⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,884736,917504⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-29⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,884736,917504⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,884736,917504⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitT4 (.splitT2 (t6_40_s_t_1) (.splitR4 (t6_40_s_t_2) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)))) (.splitT2 (t6_40_s_t_5) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,851968,917504⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_40_s_c_1) (combine6_splitR4 (t6_40_s_c_2) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)))) (combine6_splitT2 (t6_40_s_c_5) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,851968,884736⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,851968,884736⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,851968,884736⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,851968,884736⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,851968,884736⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,851968,884736⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,851968,884736⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,851968,884736⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,851968,884736⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,851968,884736⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,851968,884736⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,851968,884736⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-58⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,851968,868352⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,851968,868352⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,851968,868352⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,851968,868352⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,851968,868352⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,851968,868352⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,868352,884736⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,868352,884736⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,868352,884736⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,868352,884736⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,868352,884736⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,868352,884736⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,851968,868352⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,851968,868352⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,851968,868352⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,851968,868352⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,851968,868352⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,851968,868352⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,851968,868352⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-1,-48⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,851968,868352⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT2 (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitR4 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,851968,868352⟩ t6_46 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitR4 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,868352,884736⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,868352,884736⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,868352,884736⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,868352,884736⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,868352,884736⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,868352,884736⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,868352,884736⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-6⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,868352,884736⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT2 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,868352,884736⟩ t6_47 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,884736,901120⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,884736,901120⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,884736,901120⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,884736,901120⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1007615,884736,901120⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-60⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1007615,1017118,884736,901120⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,884736,901120⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR2 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,884736,901120⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,12⟩ ⟨11,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,901120,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1010728,1023344,901120,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1010728,1023344,901120,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1010728,1023344,901120,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,901120,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,901120,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,901120,917504⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,901120,917504⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitT2 (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR2 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,901120,917504⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR2 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,884736,901120⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,884736,901120⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,884736,901120⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,884736,901120⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,884736,901120⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,884736,901120⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,884736,901120⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT2 (t6_50_s_t_4) (.splitR2 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,884736,901120⟩ t6_50 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT2 (t6_50_s_c_4) (combine6_splitR2 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,901120,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,10⟩ ⟨13,-2⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,901120,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,901120,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,901120,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,901120,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,901120,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,901120,917504⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT2 (t6_51_s_t_4) (.splitR2 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,901120,917504⟩ t6_51 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT2 (t6_51_s_c_4) (combine6_splitR2 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-48⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,884736,901120⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-3,-57⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,884736,901120⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,884736,901120⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,884736,901120⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,884736,901120⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,884736,901120⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_52_s_t_0) (.splitR3 (.skip) (t6_52_s_t_1)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,884736,901120⟩ t6_52 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,901120,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,901120,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,901120,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-9,-61⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,901120,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,901120,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,901120,917504⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,901120,917504⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,901120,917504⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR2 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,901120,917504⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR2 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,786432,851968⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,786432,851968⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,786432,851968⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,786432,851968⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,786432,851968⟩ t6_55 = true := combine6_splitT2 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1010728,786432,802816⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1010728,1023344,786432,802816⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-49⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1010728,1023344,786432,802816⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1010728,802816,819200⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1010728,1023344,802816,819200⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1010728,1023344,802816,819200⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-2,-45⟩ 8
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1010728,1023344,802816,819200⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR4 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR4 (t6_56_s_t_3) (.splitR3 (t6_56_s_t_4) (.splitT2 (t6_56_s_t_5) (t6_56_s_t_6))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1023344,786432,819200⟩ t6_56 = true := combine6_splitT4 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitR3 (t6_56_s_c_4) (combine6_splitT2 (t6_56_s_c_5) (t6_56_s_c_6))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1023344,1035960,786432,802816⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035960,1048576,786432,802816⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1023344,1048576,802816,819200⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1023344,1035960,786432,802816⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨-14,-48⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035960,1048576,786432,802816⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1023344,1035960,802816,819200⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035960,1048576,802816,819200⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_57_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_57_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_57_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_57_s_t_3) (t6_57_s_t_4)) (.splitR4 (t6_57_s_t_5) (t6_57_s_t_6)))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_57 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_3) (t6_57_s_c_4)) (combine6_splitR4 (t6_57_s_c_5) (t6_57_s_c_6)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1023344,786432,819200⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨0,-69⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1023344,786432,819200⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1023344,1048576,786432,819200⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨4,8⟩ ⟨-4,-2⟩ ⟨64,-7⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1023344,1048576,786432,802816⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨5,10⟩ ⟨-4,-2⟩ ⟨64,-16⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1023344,1048576,802816,819200⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_58_s_t_2) (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,786432,819200⟩ t6_58 = true := combine6_splitR4 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_58_s_c_2) (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4))))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,998113,1048576,819200,851968⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,998113,1010728,819200,835584⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1010728,1023344,819200,835584⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,998113,1023344,835584,851968⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,998113,1023344,835584,851968⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,998113,1023344,835584,851968⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (t6_60_s_t_2) (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,998113,1023344,819200,851968⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (t6_60_s_c_2) (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-56⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1023344,1035960,819200,827392⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-23,-53⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1023344,1035960,827392,835584⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1023344,1035960,819200,827392⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1023344,1035960,819200,827392⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1023344,1035960,827392,835584⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1023344,1035960,827392,835584⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_61_s_t_2)) (.splitR2 (.skip) (t6_61_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_61_s_t_4)) (.splitR2 (.skip) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1023344,1035960,819200,835584⟩ t6_61 = true := combine6_splitT2 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035960,1048576,819200,827392⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035960,1048576,819200,827392⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035960,1048576,827392,835584⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035960,1048576,827392,835584⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-48⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035960,1048576,819200,827392⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035960,1048576,819200,827392⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨26,-45⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035960,1048576,827392,835584⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035960,1048576,827392,835584⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_62_s_t_4)) (.splitR2 (.skip) (t6_62_s_t_5))) (.splitT3 (.splitR2 (.skip) (t6_62_s_t_6)) (.splitR2 (.skip) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035960,1048576,819200,835584⟩ t6_62 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_5))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-24,-49⟩ 8
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1023344,1035960,835584,843776⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-29⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1023344,1035960,843776,851968⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1023344,1035960,835584,843776⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1023344,1035960,835584,843776⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1023344,1035960,843776,851968⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1023344,1035960,843776,851968⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_63_s_t_2)) (.splitR2 (.skip) (t6_63_s_t_3))) (.splitT3 (.splitR2 (.skip) (t6_63_s_t_4)) (.splitR2 (.skip) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1023344,1035960,835584,851968⟩ t6_63 = true := combine6_splitT2 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_3))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_5))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035960,1048576,835584,851968⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035960,1048576,835584,843776⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035960,1048576,835584,843776⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨6,-64⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1035960,1048576,843776,851968⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1035960,1048576,843776,851968⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_64_s_t_0)) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_64_s_t_1)) (.splitR2 (.skip) (t6_64_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_64_s_t_3)) (.splitR2 (.skip) (t6_64_s_t_4))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035960,1048576,835584,851968⟩ t6_64 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_0)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_4))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1023344,819200,851968⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1010728,819200,835584⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-39⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1010728,1023344,819200,835584⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1010728,835584,851968⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1010728,1023344,835584,851968⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1023344,1048576,819200,851968⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1023344,1048576,819200,851968⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.splitT2 (t6_65_s_t_0) (.splitT4 (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)))) (.splitR3 (.skip) (.splitT2 (t6_65_s_t_5) (.splitR2 (.skip) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,819200,851968⟩ t6_65 = true := combine6_splitR4 (combine6_splitT2 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_65_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_6))))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,851968,917504⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,851968,917504⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,851968,917504⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,851968,917504⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,851968,917504⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,998113,1011875,851968,884736⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,998113,1011875,851968,884736⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,998113,1048576,851968,884736⟩ t6_67 = true := combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,998113,1023344,851968,884736⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,998113,1023344,851968,884736⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,998113,1023344,851968,884736⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1023344,1048576,851968,884736⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1023344,1048576,851968,884736⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-40⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1023344,1048576,851968,884736⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf2Pure 1 9
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1023344,1048576,851968,884736⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitT2 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT2 (.splitR2 (.skip) (t6_68_s_t_3)) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_68_s_t_4) (t6_68_s_t_5))) (.splitR2 (.skip) (t6_68_s_t_6))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,998113,1048576,851968,884736⟩ t6_68 = true := combine6_splitR4 (combine6_splitT2 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_68_s_c_4) (t6_68_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_6))))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,884736,917504⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,884736,917504⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,884736,917504⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,884736,917504⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,884736,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,884736,917504⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,998113,1048576,884736,917504⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,998113,1048576,884736,917504⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (.splitT2 (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitR2 (t6_69_s_t_5) (.splitR3 (t6_69_s_t_6) (t6_69_s_t_7)))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,884736,917504⟩ t6_69 = true := combine6_splitT2 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitR2 (t6_69_s_c_5) (combine6_splitR3 (t6_69_s_c_6) (t6_69_s_c_7)))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,851968,884736⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,851968,884736⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,851968,884736⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,884736,917504⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,884736,917504⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,884736,917504⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT2 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT2 (t6_70_s_t_3) (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,851968,917504⟩ t6_70 = true := combine6_splitT4 (combine6_splitT2 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT2 (t6_70_s_c_3) (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨8,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-4⟩ 7
private theorem c6_71 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,917504,983040⟩ t6_71 = true := by decide +kernel
private def t6_72 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,917504,983040⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,917504,950272⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,917504,950272⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,917504,950272⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,950272,983040⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,950272,983040⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,950272,983040⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT2 (t6_73_s_t_3) (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,917504,983040⟩ t6_73 = true := combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT2 (t6_73_s_c_3) (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,917504,950272⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,917504,950272⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,917504,950272⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,917504,933888⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,917504,933888⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,917504,933888⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨-5,-64⟩ 8
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,917504,925696⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨61,-4⟩ ⟨0,0⟩ ⟨-8,-64⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,925696,933888⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1))) (.splitR4 (t6_75_s_t_2) (.splitR3 (.skip) (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4))))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,917504,933888⟩ t6_75 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1))) (combine6_splitR4 (t6_75_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,2⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨-6,-64⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,933888,950272⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,933888,950272⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,933888,950272⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-2,-48⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,933888,950272⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_76_s_t_1)))) (.splitR2 (.skip) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,933888,950272⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-39,-46⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,950272,966656⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,950272,966656⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,950272,966656⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-29,-50⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,966656,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,966656,983040⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,966656,983040⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT3 (t6_77_s_t_0) (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT3 (t6_77_s_t_3) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,950272,983040⟩ t6_77 = true := combine6_splitT4 (combine6_splitT3 (t6_77_s_c_0) (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT3 (t6_77_s_c_3) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,950272,966656⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,950272,966656⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,950272,966656⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,950272,966656⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,950272,966656⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,950272,966656⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,950272,966656⟩ t6_78 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,966656,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,966656,983040⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,966656,983040⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,966656,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,966656,983040⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT2 (t6_79_s_t_2) (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,966656,983040⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT2 (t6_79_s_c_2) (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨63,12⟩ ⟨6,-1⟩ ⟨0,0⟩ ⟨-6,-64⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,917504,933888⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-58⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,917504,933888⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,917504,933888⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,917504,933888⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,22⟩ ⟨6,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,933888,950272⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-3,-57⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,933888,950272⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,933888,950272⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨16,6⟩ ⟨54,5⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,933888,950272⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT3 (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR4 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,917504,950272⟩ t6_80 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR4 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,917504,933888⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨-1,-14⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,917504,933888⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,917504,933888⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,917504,933888⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨13,-64⟩ 8
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,933888,950272⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,933888,950272⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,933888,950272⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,933888,950272⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_81_s_t_6) (.splitR3 (.skip) (t6_81_s_t_7)))))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,917504,950272⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_81_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_7)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-32⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,950272,966656⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-3,-56⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,950272,966656⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,950272,966656⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-30,-53⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,950272,966656⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,966656,983040⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,966656,983040⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-22,-55⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,966656,983040⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,966656,983040⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR2 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,950272,983040⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR2 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,950272,966656⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,950272,966656⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,950272,966656⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 8
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,950272,966656⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_83_s_t_2)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_83_s_t_3))))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,950272,966656⟩ t6_83 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_3))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,966656,983040⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,966656,983040⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,966656,983040⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨-10,-64⟩ 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,966656,974848⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,974848,983040⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_84_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_84_s_t_3) (t6_84_s_t_4))))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,966656,983040⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_84_s_c_3) (t6_84_s_c_4))))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 7
private theorem c6_85 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-42⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,983040,1015808⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,983040,1015808⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,983040,1015808⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-21,-53⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,983040,1015808⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,1015808,1048576⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,1015808,1048576⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-35⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,1015808,1048576⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,1015808,1048576⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR4 (t6_86_s_t_0) (.splitT3 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (t6_86_s_t_3))) (.splitR2 (t6_86_s_t_4) (.splitT2 (t6_86_s_t_5) (.splitR2 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,983040,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (t6_86_s_c_3))) (combine6_splitR2 (t6_86_s_c_4) (combine6_splitT2 (t6_86_s_c_5) (combine6_splitR2 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,983040,1015808⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,983040,1015808⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,983040,1015808⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,983040,999424⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,983040,999424⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,983040,999424⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,983040,999424⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,983040,999424⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,983040,991232⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨54,14⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,991232,999424⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3)))) (.splitR4 (t6_88_s_t_4) (.splitR3 (.skip) (.splitT4 (t6_88_s_t_5) (t6_88_s_t_6))))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,983040,999424⟩ t6_88 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3)))) (combine6_splitR4 (t6_88_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_88_s_c_5) (t6_88_s_c_6))))
private def t6_89_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,999424,1015808⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,999424,1015808⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,999424,1015808⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨20,7⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,999424,1015808⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,999424,1015808⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,999424,1015808⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,999424,1015808⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_89_s_t_4) (.splitR4 (t6_89_s_t_5) (t6_89_s_t_6))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,999424,1015808⟩ t6_89 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_89_s_c_4) (combine6_splitR4 (t6_89_s_c_5) (t6_89_s_c_6))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-33,-55⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,1011875,1017118,131072,163840⟩ ⟨0,998113,1017118,983040,1015808⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1023344,983040,1015808⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,983040,999424⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,983040,999424⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨0,0⟩ ⟨11,-64⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,999424,1015808⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨1,-64⟩ 8
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,999424,1015808⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitR4 (.splitR2 (.splitR2 (.skip) (t6_90_s_t_1)) (t6_90_s_t_2)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_90_s_t_3) (t6_90_s_t_4))) (.splitR4 (t6_90_s_t_5) (t6_90_s_t_6))))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitR4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_1)) (t6_90_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_90_s_c_3) (t6_90_s_c_4))) (combine6_splitR4 (t6_90_s_c_5) (t6_90_s_c_6))))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,983040,1015808⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,983040,1015808⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_91 = true := combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,983040,1015808⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,983040,999424⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-26,-64⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,983040,999424⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,999424,1015808⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,999424,1015808⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (.splitT4 (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4)) (.splitR2 (t6_92_s_t_5) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_92 = true := combine6_splitT2 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4)) (combine6_splitR2 (t6_92_s_c_5) (t6_92_s_c_6))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-38,-47⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,1015808,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,2⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,1015808,1048576⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,1015808,1048576⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨-50,54⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,1015808,1032192⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-26,-55⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,1032192,1048576⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,1032192,1048576⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT2 (t6_93_s_t_0) (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT4 (t6_93_s_t_3) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,1015808,1048576⟩ t6_93 = true := combine6_splitT3 (combine6_splitT2 (t6_93_s_c_0) (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT4 (t6_93_s_c_3) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,1015808,1032192⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,1015808,1032192⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨-9,-64⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,1015808,1032192⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨6,34⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035960,1048576,1015808,1032192⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,21⟩ ⟨13,75⟩ ⟨0,0⟩ ⟨128,-35⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035960,1048576,1015808,1024000⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035960,1048576,1024000,1032192⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1))) (.splitR4 (t6_94_s_t_2) (.splitR3 (.skip) (.splitT3 (t6_94_s_t_3) (.splitT4 (t6_94_s_t_4) (.splitR2 (.skip) (t6_94_s_t_5))))))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,1015808,1032192⟩ t6_94 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1))) (combine6_splitR4 (t6_94_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_94_s_c_3) (combine6_splitT4 (t6_94_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_5))))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,1015808,1032192⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,1015808,1032192⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,1015808,1032192⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨0,0⟩ ⟨-3,-64⟩ 8
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,1015808,1032192⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1))) (.splitR4 (t6_95_s_t_2) (.splitR3 (.skip) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,1015808,1032192⟩ t6_95 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1))) (combine6_splitR4 (t6_95_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,41⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,1032192,1048576⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,45⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,1032192,1048576⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨5,37⟩ ⟨0,0⟩ ⟨64,-16⟩ 9
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,1032192,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-38,-50⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,1032192,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,1032192,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,1032192,1048576⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨59,8⟩ ⟨0,0⟩ ⟨0,-64⟩ 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,1032192,1048576⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,1032192,1048576⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_96_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_96_s_t_1) (t6_96_s_t_2)))) (.splitT2 (.splitR2 (.skip) (t6_96_s_t_3)) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitR4 (t6_96_s_t_6) (t6_96_s_t_7)))))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,1032192,1048576⟩ t6_96 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_96_s_c_1) (t6_96_s_c_2)))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitR4 (t6_96_s_c_6) (t6_96_s_c_7)))))
private def t6_97 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,947650,1048576,917504,983040⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,947650,998113,917504,983040⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,947650,998113,917504,950272⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-28⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,947650,998113,950272,983040⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,947650,998113,917504,983040⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,917504,950272⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,917504,950272⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,950272,983040⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,950272,983040⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,917504,983040⟩ t6_99 = true := combine6_splitT4 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,917504,950272⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,917504,950272⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,917504,950272⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1023344,917504,950272⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,917504,950272⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,917504,950272⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (t6_100_s_t_0) (.splitT2 (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitR4 (t6_100_s_t_3) (.splitR2 (t6_100_s_t_4) (t6_100_s_t_5))))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,917504,950272⟩ t6_100 = true := combine6_splitR2 (t6_100_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitR4 (t6_100_s_c_3) (combine6_splitR2 (t6_100_s_c_4) (t6_100_s_c_5))))
private def t6_101 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,950272,983040⟩ t6_101 = true := by decide +kernel
private def t6_102 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1023344,950272,983040⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,950272,966656⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,950272,966656⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,950272,966656⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,950272,966656⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,966656,983040⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,966656,983040⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1035960,966656,983040⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-48⟩ 6
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035960,1048576,966656,983040⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR2 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitT2 (.splitR2 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR4 (t6_103_s_t_6) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,950272,983040⟩ t6_103 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR2 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR4 (t6_103_s_c_6) (t6_103_s_c_7)))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,917504,983040⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,917504,950272⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,917504,950272⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,950272,983040⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,950272,983040⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (t6_104_s_t_0) (.splitT4 (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR2 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,917504,983040⟩ t6_104 = true := combine6_splitT2 (t6_104_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR2 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,947650,1048576,983040,1048576⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,947650,998113,983040,1015808⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,947650,998113,983040,1015808⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,947650,998113,1015808,1048576⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,947650,972881,1015808,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,972881,998113,1015808,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR2 (t6_106_s_t_2) (.splitR4 (t6_106_s_t_3) (t6_106_s_t_4)))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,947650,998113,983040,1048576⟩ t6_106 = true := combine6_splitT4 (combine6_splitR2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR2 (t6_106_s_c_2) (combine6_splitR4 (t6_106_s_c_3) (t6_106_s_c_4)))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,1015808,1048576⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,1015808,1048576⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR2 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR2 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitR2 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR2 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1023344,983040,1015808⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1035960,983040,999424⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨26,19⟩ ⟨115,29⟩ ⟨0,0⟩ ⟨16,-128⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035960,1048576,983040,999424⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1035960,999424,1015808⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035960,1048576,999424,1015808⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1035960,999424,1015808⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-13,-48⟩ 5
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035960,1048576,999424,1015808⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (t6_108_s_t_0) (.splitR4 (t6_108_s_t_1) (.splitT4 (.splitR4 (t6_108_s_t_2) (.splitR3 (.skip) (t6_108_s_t_3))) (.splitT2 (.splitR4 (t6_108_s_t_4) (t6_108_s_t_5)) (.splitR4 (t6_108_s_t_6) (t6_108_s_t_7)))))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_108 = true := combine6_splitR2 (t6_108_s_c_0) (combine6_splitR4 (t6_108_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_108_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_108_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_108_s_c_4) (t6_108_s_c_5)) (combine6_splitR4 (t6_108_s_c_6) (t6_108_s_c_7)))))
private def t6_109_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,1015808,1048576⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1023344,1015808,1048576⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,1015808,1048576⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,1015808,1048576⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,1015808,1048576⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,1015808,1048576⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (t6_109_s_t_0) (.splitT2 (.splitR4 (t6_109_s_t_1) (.splitR2 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitR2 (t6_109_s_t_4) (t6_109_s_t_5)))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,1015808,1048576⟩ t6_109 = true := combine6_splitR2 (t6_109_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_1) (combine6_splitR2 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitR2 (t6_109_s_c_4) (t6_109_s_c_5)))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,983040,1015808⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,1015808,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,1015808,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (t6_110_s_t_0) (.splitT4 (.splitR2 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitR2 (t6_110_s_t_3) (t6_110_s_t_4)))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,983040,1048576⟩ t6_110 = true := combine6_splitT2 (t6_110_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitR2 (t6_110_s_c_3) (t6_110_s_c_4)))

def s2_tree_0642 : Polar6DTree :=
  .splitT2 (.splitR2 (t6_0) (.splitT4 (.splitT2 (.splitT3 (t6_1) (t6_2)) (.splitT3 (.splitT4 (.splitR2 (t6_3) (.splitR3 (t6_4) (t6_5))) (.splitR3 (t6_6) (.splitR4 (t6_7) (.splitR2 (t6_8) (.splitT4 (t6_9) (.splitR4 (t6_10) (t6_11))))))) (t6_12))) (.splitT2 (.splitT3 (.splitT4 (t6_13) (t6_14)) (t6_15)) (.splitT3 (.splitT4 (.splitR3 (t6_16) (.splitR4 (t6_17) (.splitR2 (t6_18) (.splitT4 (t6_19) (t6_20))))) (.splitR3 (t6_21) (.splitR4 (t6_22) (.splitT3 (t6_23) (t6_24))))) (t6_25))))) (.splitT4 (.splitT3 (.splitT4 (.splitR4 (t6_26) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (t6_27) (.splitR3 (.skip) (.splitR4 (t6_28) (t6_29)))) (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_30) (t6_31))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_32) (t6_33)))))) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_34) (t6_35))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_36) (t6_37))) (.splitT4 (t6_38) (t6_39)))))))) (.splitR4 (t6_40) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_41) (.splitR3 (.skip) (.splitT2 (t6_42) (t6_43)))) (.splitR4 (.splitR3 (.skip) (.splitT4 (t6_44) (t6_45))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_46) (t6_47))))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_48) (t6_49)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_50) (t6_51))) (.splitT4 (t6_52) (t6_53))))))))) (.splitT4 (.splitR2 (t6_54) (.splitR4 (t6_55) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_56) (t6_57)) (t6_58)) (.splitT3 (.splitR3 (t6_59) (.splitR4 (t6_60) (.splitT4 (.splitR4 (t6_61) (t6_62)) (.splitR4 (t6_63) (t6_64))))) (t6_65)))))) (.splitR4 (t6_66) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_67) (t6_68)) (t6_69)) (t6_70))))))) (.splitT3 (.splitT4 (.splitR2 (t6_71) (.splitR3 (t6_72) (.splitR4 (t6_73) (.splitT2 (.splitT4 (.splitR4 (t6_74) (.splitT4 (t6_75) (t6_76))) (.splitR4 (t6_77) (.splitR2 (.skip) (.splitT4 (t6_78) (t6_79))))) (.splitT4 (.splitR4 (t6_80) (t6_81)) (.splitR4 (t6_82) (.splitT4 (t6_83) (t6_84)))))))) (.splitR3 (t6_85) (.splitR4 (t6_86) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_87) (.splitT4 (t6_88) (t6_89))) (.splitT3 (t6_90) (.splitR2 (t6_91) (t6_92)))) (.splitR4 (t6_93) (.splitT4 (.splitT3 (t6_94) (t6_95)) (t6_96)))))))) (.splitT4 (.splitR3 (t6_97) (.splitR4 (t6_98) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_99) (.splitT4 (t6_100) (.splitR2 (t6_101) (.splitR4 (t6_102) (t6_103))))) (t6_104))))) (.splitR3 (t6_105) (.splitR4 (t6_106) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_107) (.splitT4 (t6_108) (t6_109))) (t6_110))))))))

theorem s2_cert_0642 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,786432,1048576⟩ s2_tree_0642 = true :=
  combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_3) (combine6_splitR3 (c6_4) (c6_5))) (combine6_splitR3 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitR2 (c6_8) (combine6_splitT4 (c6_9) (combine6_splitR4 (c6_10) (c6_11))))))) (c6_12))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_13) (c6_14)) (c6_15)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_16) (combine6_splitR4 (c6_17) (combine6_splitR2 (c6_18) (combine6_splitT4 (c6_19) (c6_20))))) (combine6_splitR3 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitT3 (c6_23) (c6_24))))) (c6_25))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_26) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_27) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_28) (c6_29)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_32) (c6_33)))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_36) (c6_37))) (combine6_splitT4 (c6_38) (c6_39)))))))) (combine6_splitR4 (c6_40) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_41) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_42) (c6_43)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_44) (c6_45))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_46) (c6_47))))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_48) (c6_49)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitT4 (c6_52) (c6_53))))))))) (combine6_splitT4 (combine6_splitR2 (c6_54) (combine6_splitR4 (c6_55) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_56) (c6_57)) (c6_58)) (combine6_splitT3 (combine6_splitR3 (c6_59) (combine6_splitR4 (c6_60) (combine6_splitT4 (combine6_splitR4 (c6_61) (c6_62)) (combine6_splitR4 (c6_63) (c6_64))))) (c6_65)))))) (combine6_splitR4 (c6_66) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_67) (c6_68)) (c6_69)) (c6_70))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_71) (combine6_splitR3 (c6_72) (combine6_splitR4 (c6_73) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_74) (combine6_splitT4 (c6_75) (c6_76))) (combine6_splitR4 (c6_77) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_78) (c6_79))))) (combine6_splitT4 (combine6_splitR4 (c6_80) (c6_81)) (combine6_splitR4 (c6_82) (combine6_splitT4 (c6_83) (c6_84)))))))) (combine6_splitR3 (c6_85) (combine6_splitR4 (c6_86) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_87) (combine6_splitT4 (c6_88) (c6_89))) (combine6_splitT3 (c6_90) (combine6_splitR2 (c6_91) (c6_92)))) (combine6_splitR4 (c6_93) (combine6_splitT4 (combine6_splitT3 (c6_94) (c6_95)) (c6_96)))))))) (combine6_splitT4 (combine6_splitR3 (c6_97) (combine6_splitR4 (c6_98) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_99) (combine6_splitT4 (c6_100) (combine6_splitR2 (c6_101) (combine6_splitR4 (c6_102) (c6_103))))) (c6_104))))) (combine6_splitR3 (c6_105) (combine6_splitR4 (c6_106) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_107) (combine6_splitT4 (c6_108) (c6_109))) (c6_110))))))))

end DualSmale
