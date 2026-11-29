import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,947650,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,947650,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,0,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-9,-32⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,0,32768⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT2 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (.splitT2 (t6_2_s_t_4) (.splitR2 (t6_2_s_t_5) (t6_2_s_t_6)))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,0,32768⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (combine6_splitT2 (t6_2_s_c_4) (combine6_splitR2 (t6_2_s_c_5) (t6_2_s_c_6)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,0,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (.splitR2 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,0,32768⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (combine6_splitR2 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,32768,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-52⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,32768,49152⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,49152,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,49152,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,32768,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,32768,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,32768,65536⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,32768,65536⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT2 (.splitT4 (t6_4_s_t_1) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (t6_4_s_t_4) (.splitT2 (t6_4_s_t_5) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,32768,65536⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 (t6_4_s_c_4) (combine6_splitT2 (t6_4_s_c_5) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,32768,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,32768,65536⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,947650,1048576,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,947650,998113,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,0,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,0,32768⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,947650,1048576,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,947650,998113,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,998113,1048576,32768,49152⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,998113,1048576,32768,49152⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,998113,1048576,49152,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,998113,1048576,49152,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitT4 (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,32768,65536⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,947650,1048576,65536,131072⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,65536,98304⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,65536,98304⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,65536,98304⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,65536,98304⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,65536,81920⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,4⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,65536,81920⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,81920,98304⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,81920,98304⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,81920,98304⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (.splitT4 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT2 (t6_10_s_t_5) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,65536,98304⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT2 (t6_10_s_c_5) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,65536,98304⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,65536,98304⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,65536,98304⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,65536,98304⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,65536,98304⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,98304,131072⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,98304,131072⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,98304,114688⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,98304,114688⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,114688,131072⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,114688,131072⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT2 (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT4 (.splitR2 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR2 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,98304,131072⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR2 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,98304,131072⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,98304,131072⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,98304,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,98304,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,98304,131072⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,947650,1048576,65536,131072⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,1048576,65536,98304⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,98304,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,1048576,98304,131072⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT4 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,65536,131072⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,131072,196608⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,947650,1048576,131072,196608⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,131072,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,131072,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,131072,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,131072,163840⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitT2 (t6_17_s_t_4) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,947650,1048576,131072,163840⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitT2 (t6_17_s_c_4) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (t6_18_s_t_3)
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,947650,1048576,163840,196608⟩ t6_18 = true := combine6_splitT3 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (t6_18_s_c_3)
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,196608,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,947650,1048576,196608,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,196608,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,947650,1048576,229376,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (.splitT4 (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,196608,262144⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,131072,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,947650,1048576,131072,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,1048576,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,947650,1048576,163840,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,196608,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,196608,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (.splitT4 (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4)))) (.splitR2 (t6_20_s_t_5) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,131072,262144⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4)))) (combine6_splitR2 (t6_20_s_c_5) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,947650,975175,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,947650,975175,0,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,947650,1048576,0,65536⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-51⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,972881,0,16384⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-15,-64⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,972881,998113,0,16384⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,16384,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,972881,16384,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-37,-49⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,972881,998113,16384,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,0,32768⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-43,-46⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,0,16384⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-33,64⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,0,8192⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,0,8192⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,0,8192⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1035960,8192,16384⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨2,41⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1035960,1048576,8192,16384⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_23_s_t_1) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,0,16384⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_23_s_c_1) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,0,16384⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,0,16384⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,0,16384⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,0,16384⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,0,16384⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-4,-48⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,0,16384⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (.splitT2 (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,0,16384⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-42,109⟩ ⟨0,2⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,16384,24576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,24576,32768⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1035960,16384,24576⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1035960,1048576,16384,24576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-24,46⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1023344,1035960,24576,32768⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨2,17⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1035960,1048576,24576,32768⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1023344,1048576,24576,32768⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (t6_25_s_t_0)) (.splitR2 (.skip) (t6_25_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR2 (.skip) (t6_25_s_t_6))))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,16384,32768⟩ t6_25 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_6))))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,0,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,0,32768⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,0,32768⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,0,32768⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,7⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨2,-64⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,0,16384⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1010728,0,8192⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1010728,1023344,0,8192⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-32,-64⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,8192,16384⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_27_s_t_0) (.splitT4 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,0,16384⟩ t6_27 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨-5,40⟩ ⟨0,0⟩ ⟨64,9⟩ 9
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1023344,1035960,0,8192⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,23⟩ ⟨4,29⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1035960,1048576,0,8192⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨8,-64⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1035960,1048576,0,8192⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-30,44⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1023344,1035960,8192,16384⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨-7,34⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1035960,1048576,8192,16384⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_28_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)))) (.splitR4 (.splitR3 (.skip) (t6_28_s_t_3)) (.splitR3 (.skip) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1048576,0,16384⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_4))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-61⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,16384,32768⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨58,12⟩ ⟨0,0⟩ ⟨4,-64⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,16384,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨10,-64⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1023344,1035960,16384,24576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨-7,34⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1035960,1048576,16384,24576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1035960,24576,32768⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,7⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1035960,1048576,24576,32768⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1035960,24576,32768⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨-9,32⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1035960,1048576,24576,32768⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_29_s_t_2)) (.splitR3 (.skip) (t6_29_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7)))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,16384,32768⟩ t6_29 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7)))))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,32768,65536⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,32768,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,32768,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,32768,65536⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨-9,-32⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,32768,49152⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,32768,40960⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1035960,40960,49152⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨3,41⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1035960,1048576,40960,49152⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,32768,49152⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,49152,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,49152,65536⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨58,14⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,49152,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,49152,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,11⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨5,-64⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,49152,57344⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨59,19⟩ ⟨0,0⟩ ⟨13,-64⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,57344,65536⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT2 (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitR4 (t6_33_s_t_3) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,49152,65536⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,64⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨60,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,32768,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,32768,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,998113,1048576,32768,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,998113,1048576,32768,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,32768,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,998113,1048576,32768,65536⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,998113,1048576,32768,65536⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (t6_34_s_t_0) (.splitT2 (.splitR2 (t6_34_s_t_1) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (t6_34_s_t_4) (.splitR3 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,32768,65536⟩ t6_34 = true := combine6_splitR2 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_34_s_c_1) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 (t6_34_s_c_4) (combine6_splitR3 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,32768,65536⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,32768,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,32768,65536⟩ t6_36 = true := combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1010728,32768,40960⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1010728,1023344,32768,40960⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,40960,49152⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-1,-59⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,40960,49152⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,32768,49152⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1035960,32768,40960⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,18⟩ ⟨0,0⟩ ⟨7,-64⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1035960,1048576,32768,40960⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1035960,32768,40960⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨-1,41⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1035960,1048576,32768,40960⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,4⟩ ⟨0,0⟩ ⟨-7,-64⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1035960,40960,49152⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨-2,37⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1035960,1048576,40960,49152⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1048576,32768,49152⟩ t6_38 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,49152,57344⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,49152,57344⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,57344,65536⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-2,-61⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,57344,65536⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,49152,65536⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨50,2⟩ ⟨0,0⟩ ⟨-8,-64⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1035960,49152,57344⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨-3,36⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1035960,1048576,49152,57344⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1048576,57344,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1035960,57344,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨2,39⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1035960,1048576,57344,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_40_s_t_2)) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1048576,49152,65536⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_2)) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,947650,1048576,0,32768⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,947650,998113,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-29⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,947650,998113,0,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,947650,998113,0,32768⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,0,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,0,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,0,32768⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,0,32768⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,0,32768⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,0,32768⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,998113,1048576,0,32768⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,-33⟩ 9
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,998113,1048576,0,32768⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (.splitT2 (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)) (.splitR2 (t6_43_s_t_5) (.splitR3 (t6_43_s_t_6) (t6_43_s_t_7)))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,0,32768⟩ t6_43 = true := combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)) (combine6_splitR2 (t6_43_s_c_5) (combine6_splitR3 (t6_43_s_c_6) (t6_43_s_c_7)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,0,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,0,32768⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,0,32768⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,32768,65536⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,947650,1048576,32768,65536⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-31⟩ 7
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,947650,998113,32768,65536⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,32768,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,32768,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,32768,65536⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,32768,49152⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,32768,49152⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,32768,49152⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,32768,49152⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,32768,49152⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (t6_49_s_t_0) (.splitT2 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,32768,49152⟩ t6_49 = true := combine6_splitR2 (t6_49_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1023344,49152,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1023344,49152,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,10⟩ ⟨115,10⟩ ⟨0,0⟩ ⟨-10,-128⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1023344,1048576,49152,57344⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨29,17⟩ ⟨105,12⟩ ⟨0,0⟩ ⟨0,-128⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1023344,1048576,57344,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_50_s_t_2)) (.splitR2 (.skip) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,49152,65536⟩ t6_50 = true := combine6_splitR4 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,32768,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,32768,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (t6_51_s_t_0) (.splitR2 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,32768,65536⟩ t6_51 = true := combine6_splitT2 (t6_51_s_c_0) (combine6_splitR2 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,947650,975175,65536,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,947650,975175,65536,131072⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,947650,1048576,65536,131072⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,65536,98304⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,65536,98304⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,65536,81920⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,65536,81920⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,65536,81920⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,65536,81920⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-3,-56⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,65536,81920⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT2 (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,65536,81920⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,65536,81920⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1023344,1035960,65536,73728⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1035960,1048576,65536,73728⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,73728,81920⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (.skip) (t6_56_s_t_3)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,65536,81920⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,81920,98304⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,31⟩ ⟨0,0⟩ ⟨0,-125⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,81920,98304⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,33⟩ ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1023344,1035960,81920,90112⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1035960,1048576,81920,90112⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨-14,-64⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,90112,98304⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,90112,98304⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT2 (t6_57_s_t_4) (.splitR2 (.skip) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,81920,98304⟩ t6_57 = true := combine6_splitR4 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT2 (t6_57_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_5))))
private def t6_58 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,65536,98304⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,-36⟩ 7
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,65536,98304⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,65536,81920⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,65536,81920⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1048576,65536,81920⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,81920,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,81920,98304⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,42⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1023344,1048576,81920,90112⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,13⟩ ⟨0,0⟩ ⟨0,-128⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1048576,90112,98304⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (.splitR2 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitT4 (.splitR3 (.skip) (t6_60_s_t_5)) (t6_60_s_t_6)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,65536,98304⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_5)) (t6_60_s_c_6)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,65536,81920⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,65536,81920⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,65536,81920⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,28⟩ ⟨0,0⟩ ⟨-1,-113⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1048576,65536,81920⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,81920,98304⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,-59⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1048576,81920,98304⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitR4 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,65536,98304⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitR4 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-7,-34⟩ ⟨0,-6⟩ 6
private theorem c6_62 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,947650,1048576,98304,131072⟩ t6_62 = true := by decide +kernel
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,-34⟩ ⟨0,-5⟩ 6
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,98304,131072⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,998113,1023344,98304,114688⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨-6,37⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,998113,1023344,98304,114688⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,-59⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,98304,114688⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,-63⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,98304,114688⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,998113,1023344,114688,131072⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨-9,36⟩ ⟨1,0⟩ ⟨64,-1⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,998113,1023344,114688,131072⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨-9,34⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1023344,1048576,114688,131072⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,-63⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1023344,1048576,114688,131072⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_64_s_t_2)) (.splitR2 (.skip) (t6_64_s_t_3)))) (.splitR4 (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitT2 (.splitR3 (.skip) (t6_64_s_t_6)) (.splitR2 (.skip) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,98304,131072⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_3)))) (combine6_splitR4 (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,98304,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,98304,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,98304,131072⟩ t6_65 = true := combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,98304,114688⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,98304,114688⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,98304,114688⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,114688,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,114688,131072⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitR2 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR2 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,98304,131072⟩ t6_66 = true := combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR2 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,98304,114688⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,98304,114688⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,98304,114688⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,98304,114688⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,98304,114688⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1023344,114688,131072⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,4⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1023344,1048576,114688,131072⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (t6_67_s_t_0) (.splitT2 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)))) (.splitR4 (t6_67_s_t_5) (.splitR2 (.skip) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,98304,131072⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)))) (combine6_splitR4 (t6_67_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_6)))
private def t6_68 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_68 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,65536,131072⟩ t6_68 = true := by decide +kernel
private def t6_69 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,947650,1048576,65536,131072⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,998113,65536,98304⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,998113,65536,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,998113,65536,98304⟩ t6_70 = true := combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,65536,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,65536,98304⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,65536,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,65536,98304⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,65536,98304⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,-68⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,65536,98304⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (.splitT2 (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)) (.splitR2 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,65536,98304⟩ t6_71 = true := combine6_splitT2 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)) (combine6_splitR2 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨-16,-28⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,998113,65536,98304⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,65536,98304⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,65536,98304⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,65536,98304⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT2 (t6_72_s_t_1) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,1048576,65536,98304⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT2 (t6_72_s_c_1) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,998113,98304,131072⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,998113,98304,131072⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,998113,98304,131072⟩ t6_73 = true := combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,98304,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,98304,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,98304,131072⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,98304,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,98304,131072⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,98304,131072⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,98304,131072⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR2 (t6_74_s_t_2) (.splitT2 (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitR2 (t6_74_s_t_5) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,98304,131072⟩ t6_74 = true := combine6_splitT2 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR2 (t6_74_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitR2 (t6_74_s_c_5) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,998113,98304,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,98304,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,98304,131072⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,98304,131072⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT2 (t6_75_s_t_1) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,1048576,98304,131072⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (t6_75_s_c_1) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨-9,-26⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,947650,985661,131072,163840⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,947650,985661,163840,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,947650,985661,131072,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,131072,196608⟩ t6_76 = true := combine6_splitT3 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)
private def t6_77 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,947650,1048576,131072,196608⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,131072,163840⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,998113,1048576,131072,147456⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨1,998113,1048576,131072,147456⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨1,998113,1048576,131072,147456⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,998113,1048576,131072,147456⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,147456,163840⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,147456,163840⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT4 (.splitR3 (t6_78_s_t_1) (.splitT3 (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4))) (.splitR2 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,131072,163840⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4))) (combine6_splitR2 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,131072,163840⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,998113,1017118,131072,147456⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,998113,1017118,147456,163840⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,131072,163840⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,131072,163840⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,131072,163840⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,998113,1048576,131072,147456⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,998113,1048576,131072,147456⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,998113,1048576,131072,147456⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,998113,1048576,147456,163840⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,998113,1048576,147456,163840⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,998113,1048576,147456,163840⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (.splitR3 (t6_81_s_t_2) (.splitR2 (t6_81_s_t_3) (t6_81_s_t_4))) (.splitR3 (t6_81_s_t_5) (.splitT3 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,131072,163840⟩ t6_81 = true := combine6_splitT2 (combine6_splitR2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_2) (combine6_splitR2 (t6_81_s_c_3) (t6_81_s_c_4))) (combine6_splitR3 (t6_81_s_c_5) (combine6_splitT3 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,131072,163840⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,131072,163840⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,131072,163840⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (t6_82_s_t_2))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,131072,163840⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (t6_82_s_c_2))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,131072,163840⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,131072,163840⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,998113,1048576,131072,163840⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,998113,1048576,131072,147456⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,998113,1048576,147456,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,131072,163840⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,131072,163840⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR2 (t6_83_s_t_1) (.splitT2 (.splitR3 (t6_83_s_t_2) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))) (.splitR2 (t6_83_s_t_5) (t6_83_s_t_6))))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,131072,163840⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 (t6_83_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_83_s_c_2) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))) (combine6_splitR2 (t6_83_s_c_5) (t6_83_s_c_6))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,163840,196608⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,163840,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1048576,163840,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,163840,196608⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,163840,196608⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-3⟩ ⟨0,-60⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,998113,1023344,163840,180224⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1023344,1048576,163840,180224⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,998113,1048576,180224,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,998113,1023344,180224,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1023344,1048576,180224,196608⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT4 (.splitR4 (t6_85_s_t_1) (.splitR3 (.skip) (t6_85_s_t_2))) (.splitR3 (t6_85_s_t_3) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,163840,196608⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_2))) (combine6_splitR3 (t6_85_s_c_3) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,163840,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,163840,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,163840,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,163840,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,163840,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,163840,180224⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,180224,196608⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (.splitR2 (t6_86_s_t_4) (.splitT4 (t6_86_s_t_5) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,163840,196608⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (combine6_splitR2 (t6_86_s_c_4) (combine6_splitT4 (t6_86_s_c_5) (t6_86_s_c_6))))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,954203,98304,131072⟩ ⟨1,901775,985661,131072,196608⟩ ⟨1,947650,985661,196608,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨1,901775,985661,131072,196608⟩ ⟨1,947650,985661,196608,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,196608,262144⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (t6_87_s_c_1)
private def t6_88 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,947650,1048576,196608,262144⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,196608,229376⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,998113,1048576,196608,229376⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,998113,1048576,196608,212992⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,998113,1048576,212992,229376⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,196608,229376⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,196608,229376⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,998113,1048576,196608,229376⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,998113,1023344,196608,212992⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1023344,1048576,196608,212992⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,47⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,998113,1023344,212992,229376⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1023344,1048576,212992,229376⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (.splitT4 (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3)) (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5))))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,196608,229376⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3)) (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,998113,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,998113,1048576,196608,212992⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,998113,1048576,196608,212992⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,998113,1048576,212992,229376⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (.splitT4 (.splitR3 (t6_91_s_t_2) (t6_91_s_t_3)) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,196608,229376⟩ t6_91 = true := combine6_splitT2 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_91_s_c_2) (t6_91_s_c_3)) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,229376,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,998113,229376,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,998113,1048576,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,998113,1048576,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,998113,1048576,229376,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,229376,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,229376,262144⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT2 (t6_92_s_t_0) (.splitR4 (t6_92_s_t_1) (.splitR3 (t6_92_s_t_2) (.splitR2 (t6_92_s_t_3) (t6_92_s_t_4))))) (.splitT2 (t6_92_s_t_5) (t6_92_s_t_6))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,947650,1048576,229376,262144⟩ t6_92 = true := combine6_splitT3 (combine6_splitT2 (t6_92_s_c_0) (combine6_splitR4 (t6_92_s_c_1) (combine6_splitR3 (t6_92_s_c_2) (combine6_splitR2 (t6_92_s_c_3) (t6_92_s_c_4))))) (combine6_splitT2 (t6_92_s_c_5) (t6_92_s_c_6))
private def t6_93 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,131072,196608⟩ t6_93 = true := by decide +kernel
private def t6_94 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,947650,1048576,131072,196608⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,998113,131072,163840⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,131072,163840⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,131072,163840⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,998113,131072,163840⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,131072,163840⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,998113,1048576,131072,163840⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitR4 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2))) (.splitR4 (t6_95_s_t_3) (.splitR2 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,131072,163840⟩ t6_95 = true := combine6_splitT2 (combine6_splitR4 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2))) (combine6_splitR4 (t6_95_s_c_3) (combine6_splitR2 (t6_95_s_c_4) (t6_95_s_c_5)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,1048576,131072,163840⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,998113,131072,163840⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,131072,163840⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,998113,1048576,131072,163840⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (.splitR2 (t6_96_s_t_2) (t6_96_s_t_3)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,1048576,131072,163840⟩ t6_96 = true := combine6_splitT2 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (combine6_splitR2 (t6_96_s_c_2) (t6_96_s_c_3)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,163840,196608⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,998113,163840,196608⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,998113,1048576,163840,196608⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,998113,1048576,163840,196608⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,998113,1048576,163840,196608⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,1048576,163840,196608⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,1048576,163840,196608⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitT2 (t6_97_s_t_0) (.splitR4 (t6_97_s_t_1) (.splitR3 (t6_97_s_t_2) (.splitT3 (t6_97_s_t_3) (t6_97_s_t_4))))) (.splitT2 (t6_97_s_t_5) (t6_97_s_t_6))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,947650,1048576,163840,196608⟩ t6_97 = true := combine6_splitT3 (combine6_splitT2 (t6_97_s_c_0) (combine6_splitR4 (t6_97_s_c_1) (combine6_splitR3 (t6_97_s_c_2) (combine6_splitT3 (t6_97_s_c_3) (t6_97_s_c_4))))) (combine6_splitT2 (t6_97_s_c_5) (t6_97_s_c_6))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,196608,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,947650,1048576,196608,262144⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,229376⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,196608,229376⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,1048576,196608,229376⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,947650,1048576,229376,262144⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,947650,1048576,229376,262144⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitR3 (t6_98_s_t_1) (.splitT4 (.splitT3 (.splitT2 (t6_98_s_t_2) (t6_98_s_t_3)) (t6_98_s_t_4)) (.splitT3 (t6_98_s_t_5) (t6_98_s_t_6))))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,196608,262144⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitR3 (t6_98_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_98_s_c_2) (t6_98_s_c_3)) (t6_98_s_c_4)) (combine6_splitT3 (t6_98_s_c_5) (t6_98_s_c_6))))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,262144,327680⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,262144,327680⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,327680,393216⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,327680,393216⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,262144,393216⟩ t6_99 = true := combine6_splitT4 (combine6_splitR2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,262144,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,947650,1048576,262144,327680⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,262144,294912⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,262144,294912⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,947650,1048576,294912,327680⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,947650,1048576,262144,327680⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,327680,393216⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,327680,393216⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR2 (t6_100_s_t_0) (.splitR3 (t6_100_s_t_1) (.splitT3 (.splitT4 (.splitT2 (t6_100_s_t_2) (t6_100_s_t_3)) (t6_100_s_t_4)) (t6_100_s_t_5)))) (.splitR2 (t6_100_s_t_6) (t6_100_s_t_7))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,262144,393216⟩ t6_100 = true := combine6_splitT4 (combine6_splitR2 (t6_100_s_c_0) (combine6_splitR3 (t6_100_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_100_s_c_2) (t6_100_s_c_3)) (t6_100_s_c_4)) (t6_100_s_c_5)))) (combine6_splitR2 (t6_100_s_c_6) (t6_100_s_c_7))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,262144,327680⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,262144,327680⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,327680,393216⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,262144,327680⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,262144,327680⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,327680,393216⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,327680,393216⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitT4 (.splitR2 (t6_101_s_t_3) (t6_101_s_t_4)) (.splitR2 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,262144,393216⟩ t6_101 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_101_s_c_3) (t6_101_s_c_4)) (combine6_splitR2 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,393216,524288⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,393216,524288⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,393216,524288⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,393216,524288⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,393216,524288⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,393216,524288⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,393216,524288⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT2 (t6_102_s_t_4) (.splitR2 (t6_102_s_t_5) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,947650,1048576,393216,524288⟩ t6_102 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT2 (t6_102_s_c_4) (combine6_splitR2 (t6_102_s_c_5) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,524288,655360⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,947650,1048576,524288,655360⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,947650,1048576,524288,655360⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,947650,1048576,655360,786432⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,947650,1048576,786432,1048576⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (t6_103_s_t_3)) (t6_103_s_t_4)
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,947650,1048576,524288,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (t6_103_s_c_3)) (t6_103_s_c_4)

def s2_tree_0643 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT4 (.splitT3 (.splitR3 (t6_1) (.splitT4 (.splitT3 (t6_2) (t6_3)) (.splitT3 (t6_4) (t6_5)))) (.splitT4 (t6_6) (t6_7))) (.splitT3 (.splitR3 (t6_8) (.splitT4 (.splitT3 (.splitR4 (t6_9) (t6_10)) (t6_11)) (.splitT3 (t6_12) (t6_13)))) (t6_14)))) (.splitT3 (.splitT4 (.splitR2 (t6_15) (.splitR3 (t6_16) (.splitT4 (t6_17) (t6_18)))) (t6_19)) (t6_20))) (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_21) (.splitT4 (.splitT3 (.splitR4 (t6_22) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_23) (t6_24))) (t6_25))) (.splitR4 (t6_26) (.splitT4 (.splitR4 (t6_27) (t6_28)) (t6_29)))) (.splitT3 (.splitR2 (t6_30) (.splitR4 (t6_31) (.splitT2 (.splitT4 (t6_32) (t6_33)) (t6_34)))) (.splitR2 (t6_35) (.splitR4 (t6_36) (.splitT4 (.splitR4 (t6_37) (t6_38)) (.splitR4 (t6_39) (t6_40)))))))) (.splitT4 (.splitR3 (t6_41) (.splitR4 (t6_42) (.splitR2 (.skip) (.splitT3 (t6_43) (t6_44))))) (.splitR2 (t6_45) (.splitR3 (t6_46) (.splitR4 (t6_47) (.splitT3 (.splitT2 (t6_48) (.splitT4 (t6_49) (t6_50))) (t6_51))))))) (.splitT3 (.splitR3 (t6_52) (.splitT4 (.splitT3 (.splitR2 (t6_53) (.splitR4 (t6_54) (.splitT4 (.splitT2 (t6_55) (t6_56)) (t6_57)))) (.splitR2 (t6_58) (.splitR4 (t6_59) (.splitT2 (t6_60) (t6_61))))) (.splitR2 (t6_62) (.splitT3 (.splitR4 (t6_63) (t6_64)) (.splitR4 (t6_65) (.splitT2 (t6_66) (t6_67))))))) (.splitR2 (t6_68) (.splitR3 (t6_69) (.splitT4 (.splitT3 (.splitR4 (t6_70) (t6_71)) (t6_72)) (.splitT3 (.splitR4 (t6_73) (t6_74)) (t6_75))))))) (.splitT3 (.splitT4 (.splitR2 (t6_76) (.splitR3 (t6_77) (.splitT4 (.splitT3 (.splitT2 (t6_78) (.splitR4 (t6_79) (.splitR2 (t6_80) (t6_81)))) (.splitT2 (t6_82) (t6_83))) (.splitT3 (.splitT2 (t6_84) (t6_85)) (t6_86))))) (.splitR2 (t6_87) (.splitR3 (t6_88) (.splitT4 (.splitT3 (.splitT2 (t6_89) (t6_90)) (t6_91)) (t6_92))))) (.splitT4 (.splitR2 (t6_93) (.splitR3 (t6_94) (.splitT4 (.splitT3 (t6_95) (t6_96)) (t6_97)))) (t6_98))))) (.splitT4 (.splitT3 (.splitT2 (t6_99) (t6_100)) (t6_101)) (t6_102))) (t6_103)

theorem s2_cert_0643 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨1,947650,1048576,0,1048576⟩ s2_tree_0643 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_1) (combine6_splitT4 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitT3 (combine6_splitR3 (c6_8) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_9) (c6_10)) (c6_11)) (combine6_splitT3 (c6_12) (c6_13)))) (c6_14)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_15) (combine6_splitR3 (c6_16) (combine6_splitT4 (c6_17) (c6_18)))) (c6_19)) (c6_20))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_21) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_22) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_23) (c6_24))) (c6_25))) (combine6_splitR4 (c6_26) (combine6_splitT4 (combine6_splitR4 (c6_27) (c6_28)) (c6_29)))) (combine6_splitT3 (combine6_splitR2 (c6_30) (combine6_splitR4 (c6_31) (combine6_splitT2 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)))) (combine6_splitR2 (c6_35) (combine6_splitR4 (c6_36) (combine6_splitT4 (combine6_splitR4 (c6_37) (c6_38)) (combine6_splitR4 (c6_39) (c6_40)))))))) (combine6_splitT4 (combine6_splitR3 (c6_41) (combine6_splitR4 (c6_42) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_43) (c6_44))))) (combine6_splitR2 (c6_45) (combine6_splitR3 (c6_46) (combine6_splitR4 (c6_47) (combine6_splitT3 (combine6_splitT2 (c6_48) (combine6_splitT4 (c6_49) (c6_50))) (c6_51))))))) (combine6_splitT3 (combine6_splitR3 (c6_52) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_53) (combine6_splitR4 (c6_54) (combine6_splitT4 (combine6_splitT2 (c6_55) (c6_56)) (c6_57)))) (combine6_splitR2 (c6_58) (combine6_splitR4 (c6_59) (combine6_splitT2 (c6_60) (c6_61))))) (combine6_splitR2 (c6_62) (combine6_splitT3 (combine6_splitR4 (c6_63) (c6_64)) (combine6_splitR4 (c6_65) (combine6_splitT2 (c6_66) (c6_67))))))) (combine6_splitR2 (c6_68) (combine6_splitR3 (c6_69) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_70) (c6_71)) (c6_72)) (combine6_splitT3 (combine6_splitR4 (c6_73) (c6_74)) (c6_75))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_76) (combine6_splitR3 (c6_77) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_78) (combine6_splitR4 (c6_79) (combine6_splitR2 (c6_80) (c6_81)))) (combine6_splitT2 (c6_82) (c6_83))) (combine6_splitT3 (combine6_splitT2 (c6_84) (c6_85)) (c6_86))))) (combine6_splitR2 (c6_87) (combine6_splitR3 (c6_88) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_89) (c6_90)) (c6_91)) (c6_92))))) (combine6_splitT4 (combine6_splitR2 (c6_93) (combine6_splitR3 (c6_94) (combine6_splitT4 (combine6_splitT3 (c6_95) (c6_96)) (c6_97)))) (c6_98))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_99) (c6_100)) (c6_101)) (c6_102))) (c6_103)

end DualSmale
