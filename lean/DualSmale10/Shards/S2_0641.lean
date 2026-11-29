import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,524288,655360⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,524288,589824⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,589824,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,1048576,589824,655360⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,1048576,589824,655360⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,524288,655360⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR3 (t6_1_s_t_2) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))))) (t6_1_s_t_5)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,524288,655360⟩ t6_1 = true := combine6_splitT3 (combine6_splitR2 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR3 (t6_1_s_c_2) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))))) (t6_1_s_c_5)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,524288,557056⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,557056,589824⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,557056,589824⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,589824,655360⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,589824,655360⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,1048576,589824,655360⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,1048576,589824,655360⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,947650,1048576,589824,655360⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR2 (t6_2_s_t_3) (.splitR3 (t6_2_s_t_4) (.splitT2 (t6_2_s_t_5) (.splitT3 (t6_2_s_t_6) (t6_2_s_t_7)))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,524288,655360⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR2 (t6_2_s_c_3) (combine6_splitR3 (t6_2_s_c_4) (combine6_splitT2 (t6_2_s_c_5) (combine6_splitT3 (t6_2_s_c_6) (t6_2_s_c_7)))))
private def t6_3 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,655360,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,655360,786432⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,655360,720896⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,1048576,655360,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,1048576,655360,720896⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,947650,1048576,655360,720896⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,720896,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,1048576,720896,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,1048576,720896,786432⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,947650,1048576,720896,786432⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR3 (t6_6_s_t_4) (.splitT2 (t6_6_s_t_5) (.splitT3 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,65536,81920⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,655360,786432⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR3 (t6_6_s_c_4) (combine6_splitT2 (t6_6_s_c_5) (combine6_splitT3 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,655360,786432⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,655360,720896⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,655360,720896⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,1048576,655360,720896⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,947650,1048576,655360,720896⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,998113,655360,720896⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,655360,720896⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨8,-23⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,655360,720896⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,947650,1048576,655360,720896⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitT2 (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT3 (.splitR4 (t6_8_s_t_4) (.splitR2 (t6_8_s_t_5) (t6_8_s_t_6))) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,655360,720896⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_4) (combine6_splitR2 (t6_8_s_c_5) (t6_8_s_c_6))) (t6_8_s_c_7))))
private def t6_9 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,720896,786432⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,720896,753664⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-65⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,720896,753664⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,720896,753664⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,720896,753664⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_10_s_t_1) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,720896,753664⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_1) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,753664,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,753664,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,753664,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,753664,786432⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,753664,786432⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,753664,786432⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,655360,786432⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,954203,98304,131072⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,947650,985661,524288,655360⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,947650,985661,524288,655360⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,947650,985661,524288,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,524288,655360⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,524288,557056⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,524288,557056⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,557056,589824⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,557056,589824⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,524288,589824⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,589824,655360⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,589824,655360⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,589824,655360⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,589824,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-23⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,589824,655360⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)) (t6_15_s_t_4))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,589824,655360⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)) (t6_15_s_c_4))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,524288,557056⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,557056,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,589824,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,998113,1023344,589824,622592⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1023344,1048576,589824,622592⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,998113,1023344,622592,655360⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1023344,1048576,622592,655360⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitT4 (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitR4 (t6_16_s_t_5) (.splitR3 (.skip) (.splitR2 (.skip) (t6_16_s_t_6))))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,524288,655360⟩ t6_16 = true := combine6_splitT4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitR4 (t6_16_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_6))))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,947650,1017118,524288,589824⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,947650,1017118,589824,655360⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,1017118,589824,655360⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,524288,655360⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,524288,589824⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,589824,655360⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,1048576,589824,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,947650,1048576,589824,655360⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,1048576,589824,655360⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,947650,1048576,589824,655360⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitT2 (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,524288,655360⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,524288,557056⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,557056,589824⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,589824,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,998113,1048576,589824,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,998113,1048576,589824,655360⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (.splitR2 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,1048576,524288,655360⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitR2 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,954203,98304,131072⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,947650,985661,655360,720896⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,947650,985661,655360,720896⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,655360,720896⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,655360,720896⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-20⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,655360,720896⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,655360,720896⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitT3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,998113,655360,720896⟩ t6_20 = true := combine6_splitR2 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitT3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-56⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,655360,671744⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨32,-35⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,655360,671744⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,671744,688128⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,671744,688128⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,671744,688128⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,671744,688128⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5)))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,655360,688128⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-60⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,655360,671744⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,655360,671744⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,655360,671744⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-28⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,655360,671744⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,655360,671744⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT2 (t6_22_s_t_3) (.splitR2 (.skip) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,655360,671744⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT2 (t6_22_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-58⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,671744,688128⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,671744,688128⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-53⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,671744,688128⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,671744,688128⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,6⟩ ⟨59,7⟩ ⟨0,0⟩ ⟨30,-64⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,671744,688128⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (t6_23_s_t_0) (.splitR2 (.skip) (t6_23_s_t_1))) (.splitT2 (t6_23_s_t_2) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,671744,688128⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitT2 (t6_23_s_c_2) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-37⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,998113,1023344,655360,688128⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,655360,671744⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1023344,1048576,655360,671744⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-2,0⟩ ⟨-5,-59⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,671744,688128⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1023344,1048576,671744,688128⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1023344,1048576,655360,688128⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_24_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4))) (.splitR2 (.skip) (t6_24_s_t_5)))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,998113,1048576,655360,688128⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_5)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,688128,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,688128,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,688128,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,688128,720896⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,688128,720896⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,688128,720896⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,688128,720896⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3)) (.splitT3 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,688128,720896⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6))))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,688128,720896⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,688128,720896⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,688128,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,688128,720896⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,688128,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,688128,720896⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,688128,720896⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,688128,720896⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,688128,720896⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT3 (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR2 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,688128,720896⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR2 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,998113,1023344,688128,720896⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨9,-31⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1023344,1048576,688128,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-29⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1035960,688128,704512⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1035960,1048576,688128,704512⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨6,15⟩ ⟨-1,-2⟩ ⟨64,7⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1023344,1048576,688128,704512⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-57⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1035960,704512,720896⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035960,1048576,704512,720896⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1023344,1048576,704512,720896⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_28_s_t_0)) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_28_s_t_1)) (.splitT4 (.splitT3 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR3 (.skip) (t6_28_s_t_4))) (.splitT3 (.splitR4 (t6_28_s_t_5) (.splitR3 (.skip) (.splitR2 (.skip) (t6_28_s_t_6)))) (.splitR2 (.skip) (t6_28_s_t_7)))))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,998113,1048576,688128,720896⟩ t6_28 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_4))) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_6)))) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_7)))))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,954203,98304,131072⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,947650,985661,720896,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-12⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,98304,131072⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,947650,985661,720896,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,98304,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,720896,786432⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,720896,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,720896,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨14,-41⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,947650,998113,720896,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,998113,720896,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,720896,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,947650,998113,720896,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (.splitR2 (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4)) (t6_30_s_t_5))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,998113,720896,786432⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4)) (t6_30_s_c_5))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1023344,720896,753664⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-41⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,720896,737280⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨3,-21⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,720896,737280⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,720896,737280⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,720896,737280⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,737280,753664⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-57⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,737280,753664⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,737280,753664⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-41⟩ 9
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,737280,753664⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))) (.splitR2 (.skip) (.splitT2 (t6_32_s_t_6) (t6_32_s_t_7)))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1023344,1048576,720896,753664⟩ t6_32 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_6) (t6_32_s_c_7)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,998113,1017118,720896,753664⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-34⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,998113,1017118,720896,753664⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,998113,1017118,720896,753664⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,720896,753664⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,720896,753664⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,720896,753664⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,720896,753664⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-37⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,720896,737280⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨16,-37⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,737280,753664⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,720896,753664⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,720896,753664⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨0,0⟩ ⟨0,-2⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,720896,753664⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,720896,753664⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,720896,753664⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,720896,753664⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,720896,753664⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-41⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1023344,720896,753664⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨11,-53⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1035960,720896,737280⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035960,1048576,720896,737280⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1035960,1048576,720896,737280⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,737280,753664⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,737280,753664⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT4 (.splitR4 (t6_36_s_t_1) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_36_s_t_2)) (.splitR2 (.skip) (t6_36_s_t_3))))) (.splitT2 (.splitR2 (.skip) (t6_36_s_t_4)) (.splitR2 (.skip) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1048576,720896,753664⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3))))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1023344,720896,753664⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1023344,1048576,720896,753664⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1023344,1048576,720896,753664⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (t6_37_s_t_2))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,720896,753664⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_2))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,753664,786432⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,753664,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,753664,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,753664,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,753664,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,98304,106496⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,753664,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,98304,106496⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,753664,786432⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,753664,786432⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,753664,786432⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,753664,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,753664,786432⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,106496,114688⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,753664,786432⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,106496,114688⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1048576,753664,786432⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,114688,131072⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,998113,1017118,753664,786432⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,114688,131072⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,998113,1017118,753664,786432⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,998113,1017118,753664,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,998113,1048576,753664,786432⟩ t6_41 = true := combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-35⟩ 7
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,753664,786432⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,753664,770048⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,753664,770048⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,753664,770048⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,753664,770048⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,753664,770048⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-43⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,753664,770048⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,753664,770048⟩ t6_43 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,770048,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨54,-19⟩ ⟨0,0⟩ ⟨-5,-64⟩ 8
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,770048,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,770048,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,114688,122880⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,770048,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,770048,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,122880,131072⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,770048,786432⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitR3 (.skip) (t6_44_s_t_1))) (.splitT2 (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,770048,786432⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitT2 (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1023344,753664,786432⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,98304,114688⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,753664,786432⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1048576,753664,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-3,-37⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,998113,1023344,753664,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1023344,1048576,753664,786432⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1023344,753664,786432⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,998113,1023344,753664,786432⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,114688,131072⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1023344,1048576,753664,786432⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_45_s_t_0) (.splitR2 (.skip) (t6_45_s_t_1))) (t6_45_s_t_2))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_45_s_t_3) (.splitR2 (.skip) (t6_45_s_t_4))) (.splitR4 (.splitR2 (t6_45_s_t_5) (t6_45_s_t_6)) (.splitR2 (.skip) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,998113,1048576,753664,786432⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1))) (t6_45_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_4))) (combine6_splitR4 (combine6_splitR2 (t6_45_s_c_5) (t6_45_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_7)))))

def s2_tree_0641 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT2 (t6_1) (.splitT3 (t6_2) (t6_3)))) (.splitR2 (t6_4) (.splitT2 (.splitT3 (.splitR2 (t6_5) (t6_6)) (t6_7)) (.splitT3 (.splitT4 (t6_8) (.splitR4 (t6_9) (.splitT4 (t6_10) (t6_11)))) (t6_12))))) (.splitT4 (.splitR2 (t6_13) (.splitT2 (.splitT3 (.splitT4 (t6_14) (t6_15)) (t6_16)) (.splitT3 (.splitR2 (t6_17) (t6_18)) (t6_19)))) (.splitT4 (.splitR4 (t6_20) (.splitT4 (.splitT3 (.splitR4 (t6_21) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_22) (t6_23))))) (t6_24)) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_25) (.splitR2 (t6_26) (t6_27)))) (t6_28)))) (.splitR2 (t6_29) (.splitR4 (t6_30) (.splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_31) (t6_32)) (.splitR2 (t6_33) (.splitR3 (.skip) (.splitT2 (t6_34) (t6_35))))) (.splitR3 (.skip) (.splitT3 (t6_36) (t6_37)))) (.splitT3 (.splitT2 (.splitR2 (t6_38) (.splitR3 (.skip) (.splitT2 (t6_39) (t6_40)))) (.splitR2 (t6_41) (.splitR3 (.skip) (.splitR4 (t6_42) (.splitT4 (t6_43) (t6_44)))))) (t6_45)))))))

theorem s2_cert_0641 : checkPolar6DTree ⟨0,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,947650,1048576,524288,786432⟩ s2_tree_0641 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT2 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (combine6_splitR2 (c6_4) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_5) (c6_6)) (c6_7)) (combine6_splitT3 (combine6_splitT4 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitT4 (c6_10) (c6_11)))) (c6_12))))) (combine6_splitT4 (combine6_splitR2 (c6_13) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_14) (c6_15)) (c6_16)) (combine6_splitT3 (combine6_splitR2 (c6_17) (c6_18)) (c6_19)))) (combine6_splitT4 (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_22) (c6_23))))) (c6_24)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_25) (combine6_splitR2 (c6_26) (c6_27)))) (c6_28)))) (combine6_splitR2 (c6_29) (combine6_splitR4 (c6_30) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_31) (c6_32)) (combine6_splitR2 (c6_33) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_34) (c6_35))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_36) (c6_37)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_38) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_39) (c6_40)))) (combine6_splitR2 (c6_41) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))))) (c6_45)))))))

end DualSmale
