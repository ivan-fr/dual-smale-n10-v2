import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,982056,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨3,-53⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1006140,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-56⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,1006140,1030225,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1006140,147456,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-58⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,1006140,1030225,147456,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT4 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,131072,163840⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-9,-53⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,982056,1030225,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨-1,-31⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,982056,1030225,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,982056,1030225,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,982056,1030225,147456,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT4 (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,131072,163840⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,933887,982056,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-33⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,982056,1030225,131072,147456⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-50⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,982056,1030225,131072,147456⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1006140,147456,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨-3,-32⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,1006140,1030225,147456,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT4 (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,933887,1030225,131072,163840⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,933887,982056,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,-37⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1006140,131072,147456⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,-64⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,1006140,1030225,131072,147456⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,982056,1030225,147456,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,-30⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,982056,1030225,147456,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (.splitT4 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,933887,1030225,131072,163840⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,991231,131072,163840⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1019903,131072,147456⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,10⟩ ⟨3,-64⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1019903,147456,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-5⟩ ⟨-16,-64⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1048576,131072,163840⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-9,-61⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,991231,1048576,131072,147456⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-1,-60⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,991231,1048576,131072,147456⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,-44⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,991231,1048576,131072,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1019903,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨7,-64⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1048576,131072,163840⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,991231,131072,163840⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,991231,1019903,131072,147456⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-58⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1019903,147456,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,3⟩ ⟨0,-32⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨5,-46⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,991231,1048576,147456,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,-57⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,991231,1048576,147456,163840⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨0,-104⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,991231,1048576,147456,163840⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitR2 (.skip) (.splitR3 (t6_9_s_t_5) (.splitT2 (t6_9_s_t_6) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,991231,1048576,131072,163840⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_9_s_c_5) (combine6_splitT2 (t6_9_s_c_6) (t6_9_s_c_7)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,933887,982056,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,163840,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,982056,1030225,163840,180224⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,982056,1030225,163840,180224⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,180224,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (.splitT4 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,933887,1030225,163840,196608⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,933887,982056,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨1,-43⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,982056,1030225,163840,180224⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,982056,1030225,163840,180224⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,180224,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitT4 (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,933887,1030225,163840,196608⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,933887,982056,163840,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-48⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,163840,196608⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1006140,163840,180224⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨0,-64⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,1006140,1030225,163840,180224⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,982056,1030225,180224,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,982056,1030225,180224,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitT4 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,933887,1030225,163840,196608⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,933887,982056,163840,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-54⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,982056,1021050,163840,180224⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,982056,1021050,180224,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,982056,1030225,163840,180224⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,982056,1030225,180224,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (.splitR3 (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,933887,1030225,163840,196608⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,991231,163840,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,991231,1019903,163840,180224⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨6,-60⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,-59⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,991231,1019903,180224,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,49⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,1048576,163840,196608⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,991231,163840,196608⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1019903,163840,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨104,6⟩ ⟨-3,-128⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1019903,163840,180224⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-57⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,991231,1048576,180224,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-58⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,991231,1048576,180224,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1019903,180224,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,991231,1048576,163840,196608⟩ t6_16 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-19,-53⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1030225,131072,147456⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,-32⟩ 9
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1030225,131072,147456⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1030225,147456,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1030225,147456,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (.splitT4 (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,1030225,131072,163840⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,-53⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1006140,131072,147456⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,1006140,1030225,131072,147456⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,1006140,1030225,131072,147456⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,982056,1030225,147456,163840⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨2,-58⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,982056,1030225,147456,163840⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitT4 (.splitR4 (t6_18_s_t_2) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4))) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,1030225,131072,163840⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_2) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4))) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-51⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨-2,-41⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1030225,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨2,-44⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1030225,131072,147456⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-47⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1030225,147456,163840⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitR3 (t6_19_s_t_2) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,1030225,131072,163840⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR3 (t6_19_s_c_2) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,982056,1017118,131072,147456⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,982056,1017118,147456,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1006140,131072,147456⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-49⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,1006140,1030225,131072,147456⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,982056,1030225,147456,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨4,-32⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,982056,1030225,147456,163840⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitT4 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,1030225,131072,163840⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,131072,163840⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨3,-64⟩ 8
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,991231,1048576,131072,147456⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-53⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,131072,147456⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨-11,-28⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,131072,147456⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,991231,1048576,147456,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-3,-53⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,147456,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,131072,163840⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨4,-64⟩ 9
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,991231,1048576,131072,147456⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,131072,147456⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,-48⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,131072,147456⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,13⟩ ⟨6,-64⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,991231,1048576,147456,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,147456,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,-53⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,147456,163840⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,131072,163840⟩ t6_23 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,131072,163840⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-6,-58⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,991231,1048576,131072,147456⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-16,-53⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,131072,147456⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-53⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,131072,147456⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1019903,147456,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨3,-29⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,131072,163840⟩ t6_25 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1019903,131072,147456⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-6⟩ ⟨-13,-64⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,-61⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,991231,1048576,147456,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-2,-50⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,147456,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,131072,163840⟩ t6_26 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,982056,163840,196608⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,-59⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,163840,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,8⟩ ⟨0,-64⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1030225,163840,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨0,-108⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1030225,163840,196608⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨2,-64⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,163840,196608⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨3,-58⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,163840,180224⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,180224,196608⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (.splitR2 (t6_27_s_t_1) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR2 (t6_27_s_t_4) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1030225,163840,196608⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_1) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR2 (t6_27_s_c_4) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨0,-96⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1006140,163840,180224⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,48⟩ ⟨64,-1⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,1006140,1030225,163840,180224⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1006140,180224,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,1006140,1030225,180224,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitR2 (t6_28_s_t_1) (.splitT4 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,1030225,163840,196608⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitR2 (t6_28_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,163840,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨1,-43⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,163840,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,982056,1030225,163840,180224⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,982056,1030225,163840,180224⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,982056,1030225,180224,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,982056,1030225,180224,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (.splitT4 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,1030225,163840,196608⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,163840,196608⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,991231,1048576,163840,180224⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,-32⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,163840,180224⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,991231,1048576,180224,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-3,-58⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,180224,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,163840,196608⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,4⟩ ⟨-1,-32⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,991231,1048576,163840,180224⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,163840,180224⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,163840,180224⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-54⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,991231,1048576,180224,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,8⟩ ⟨-1,-64⟩ 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,180224,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,163840,196608⟩ t6_32 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,163840,196608⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1019903,163840,180224⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-59⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1019903,180224,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1019903,1048576,180224,188416⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1019903,1048576,188416,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,163840,196608⟩ t6_34 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,991231,1048576,163840,180224⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-46⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,163840,180224⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,991231,1048576,180224,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-62⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,180224,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,163840,196608⟩ t6_35 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3)))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-21⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,933887,991231,131072,163840⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-46⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,991231,1030225,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,991231,1010728,131072,147456⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,1010728,1030225,131072,147456⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,-118⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,991231,1030225,147456,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitT4 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,991231,1030225,131072,163840⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-34⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,991231,1030225,131072,163840⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,991231,1010728,131072,147456⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,1010728,1030225,131072,147456⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,991231,1010728,147456,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,1010728,1030225,147456,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT4 (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,991231,1030225,131072,163840⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,991231,1030225,131072,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,991231,1021050,131072,147456⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-57⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,991231,1021050,147456,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,991231,1021050,147456,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,991231,1021050,147456,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-49⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,991231,1030225,131072,147456⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,991231,1030225,147456,163840⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,991231,1030225,147456,163840⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitR3 (.splitT4 (t6_39_s_t_1) (.splitT2 (t6_39_s_t_2) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitT4 (t6_39_s_t_5) (.splitT2 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,991231,1030225,131072,163840⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_39_s_c_1) (combine6_splitT2 (t6_39_s_c_2) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitT4 (t6_39_s_c_5) (combine6_splitT2 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,991231,1030225,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,991231,1021050,131072,147456⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-53⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,991231,1021050,147456,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-51⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,991231,1030225,131072,147456⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-52⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,991231,1030225,147456,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (t6_40_s_t_0) (.splitR3 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,991231,1030225,131072,163840⟩ t6_40 = true := combine6_splitR2 (t6_40_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1019903,131072,147456⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1019903,147456,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1048576,131072,163840⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1019903,131072,147456⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-54⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,991231,1048576,147456,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-51⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,991231,1048576,147456,163840⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-35⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,991231,1048576,147456,163840⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1048576,131072,163840⟩ t6_42 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1019903,131072,147456⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,-3⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,991231,1039400,147456,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-1⟩ ⟨128,-3⟩ ⟨0,-83⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,991231,1039400,147456,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,-11⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,991231,1048576,147456,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,991231,1019903,147456,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT2 (t6_43_s_t_4) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6)))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1048576,131072,163840⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT2 (t6_43_s_c_4) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨5,-37⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,991231,1048576,131072,147456⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-33⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,991231,1048576,131072,147456⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1019903,147456,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1048576,131072,163840⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)))
private def t6_45 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,982056,163840,196608⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-27⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,982056,1017118,163840,180224⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-34⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,982056,1017118,180224,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,163840,196608⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,982056,1021050,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨0,-41⟩ 9
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,982056,1021050,163840,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,62⟩ ⟨64,-10⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,982056,1021050,180224,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,982056,1030225,163840,196608⟩ t6_47 = true := combine6_splitT4 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,982056,1030225,163840,180224⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,982056,1030225,163840,180224⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,982056,1030225,163840,180224⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,982056,1030225,180224,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨0,-14⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,982056,1030225,180224,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-10⟩ ⟨64,10⟩ ⟨2,-10⟩ 9
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,982056,1030225,180224,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT2 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT2 (t6_48_s_t_3) (.splitT3 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,982056,1030225,163840,196608⟩ t6_48 = true := combine6_splitT4 (combine6_splitT2 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT2 (t6_48_s_c_3) (combine6_splitT3 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,982056,1017118,163840,180224⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,0⟩ ⟨0,-34⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,982056,1017118,180224,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,163840,196608⟩ t6_49 = true := combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-56⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,982056,1021050,163840,180224⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,982056,1021050,180224,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,982056,1021050,180224,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-53⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,982056,1030225,163840,180224⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨64,0⟩ ⟨0,-41⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,982056,1030225,180224,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,0⟩ ⟨0,-18⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,982056,1030225,180224,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨0,-41⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,982056,1030225,180224,196608⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitT4 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (t6_50_s_t_3) (.splitT2 (t6_50_s_t_4) (.splitT3 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,163840,196608⟩ t6_50 = true := combine6_splitR3 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (t6_50_s_c_3) (combine6_splitT2 (t6_50_s_c_4) (combine6_splitT3 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,933887,982056,163840,196608⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-28⟩ 6
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,163840,196608⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,982056,1001553,163840,180224⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,1001553,1021050,163840,180224⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-17⟩ ⟨128,0⟩ ⟨0,-61⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,982056,1021050,163840,180224⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-18⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,982056,1021050,163840,180224⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (t6_53_s_t_3)
private theorem c6_53 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,982056,1021050,163840,180224⟩ t6_53 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (t6_53_s_c_3)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,982056,1021050,180224,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-15⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,982056,1021050,180224,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,982056,1001553,180224,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,262144,266240⟩ ⟨1,1001553,1021050,180224,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,982056,1001553,180224,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,266240,270336⟩ ⟨1,1001553,1021050,180224,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,982056,1021050,180224,196608⟩ t6_54 = true := combine6_splitT2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-36⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,982056,1030225,163840,180224⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,982056,1030225,180224,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨0,0⟩ ⟨128,19⟩ 9
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,982056,1006140,180224,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,1006140,1030225,180224,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨32,-4⟩ ⟨0,-12⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,262144,266240⟩ ⟨1,982056,1030225,180224,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,982056,1006140,180224,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,63⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,266240,270336⟩ ⟨1,1006140,1030225,180224,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (t6_55_s_t_0) (.splitT2 (.splitT3 (t6_55_s_t_1) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT3 (t6_55_s_t_4) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,982056,1030225,163840,196608⟩ t6_55 = true := combine6_splitT4 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_1) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT3 (t6_55_s_c_4) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,933887,982056,163840,196608⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,982056,1017118,163840,180224⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,982056,999587,180224,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,999587,1017118,180224,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨0,-21⟩ ⟨128,32⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,982056,1017118,180224,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (t6_57_s_t_0) (.splitT2 (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,163840,196608⟩ t6_57 = true := combine6_splitT4 (t6_57_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-54⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,982056,1021050,163840,180224⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-11⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,270336,274432⟩ ⟨1,982056,1021050,163840,180224⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨-1,-8⟩ ⟨64,7⟩ ⟨2,-10⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,274432,278528⟩ ⟨1,982056,1021050,163840,180224⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,982056,1001553,180224,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,1001553,1021050,180224,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-9⟩ ⟨64,8⟩ ⟨0,-9⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,982056,1001553,180224,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,270336,274432⟩ ⟨1,1001553,1021050,180224,196608⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,274432,278528⟩ ⟨1,1001553,1021050,180224,196608⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT2 (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitR4 (t6_58_s_t_5) (.splitT3 (t6_58_s_t_6) (t6_58_s_t_7))))
private theorem c6_58 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,982056,1030225,163840,196608⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitR4 (t6_58_s_c_5) (combine6_splitT3 (t6_58_s_c_6) (t6_58_s_c_7))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,982056,1030225,163840,180224⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,982056,1030225,163840,180224⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨128,-36⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,982056,1006140,163840,180224⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,1006140,1030225,163840,180224⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,982056,1006140,163840,180224⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,1006140,1030225,163840,180224⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,982056,1030225,163840,180224⟩ t6_59 = true := combine6_splitT2 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,982056,1006140,180224,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,1006140,1030225,180224,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,-4⟩ ⟨32,4⟩ ⟨1,-5⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,982056,1030225,180224,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨128,-36⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,982056,1006140,180224,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-2⟩ ⟨0,-32⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,270336,274432⟩ ⟨1,1006140,1030225,180224,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨0,-22⟩ ⟨128,28⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,274432,278528⟩ ⟨1,982056,1030225,180224,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT3 (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4)) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,982056,1030225,180224,196608⟩ t6_60 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4)) (t6_60_s_c_5))
private def t6_61 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,991231,163840,196608⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,991231,1039400,163840,180224⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-43⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,991231,1039400,163840,180224⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,991231,1048576,163840,180224⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,-42⟩ 8
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,991231,1048576,163840,180224⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1048576,163840,180224⟩ t6_62 = true := combine6_splitR3 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨0,-48⟩ 9
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,991231,1039400,180224,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,991231,1015315,180224,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,1015315,1039400,180224,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-36⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,991231,1039400,180224,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨128,11⟩ 8
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,991231,1019903,180224,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,991231,1019903,180224,196608⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT2 (t6_63_s_t_0) (.splitT3 (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))) (.splitT2 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1048576,180224,196608⟩ t6_63 = true := combine6_splitR3 (combine6_splitT2 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1019903,163840,180224⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨0,-32⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1019903,180224,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,49⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1048576,163840,196608⟩ t6_64 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)))
private def t6_65 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,991231,163840,196608⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,-16⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1039400,262144,266240⟩ ⟨1,991231,1039400,163840,180224⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1039400,266240,270336⟩ ⟨1,991231,1039400,163840,180224⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-92⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,991231,1039400,163840,180224⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,991231,1019903,163840,180224⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨32,0⟩ ⟨0,-25⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,991231,1048576,163840,180224⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitT2 (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1048576,163840,180224⟩ t6_66 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-5⟩ ⟨128,-19⟩ ⟨0,-57⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,991231,1048576,180224,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,991231,1019903,180224,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,360448,376832⟩ ⟨0,1039400,1048576,262144,266240⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1039400,1048576,266240,270336⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨0,-56⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,991231,1048576,180224,196608⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT2 (.splitR4 (t6_67_s_t_1) (.splitT3 (.splitR2 (.skip) (t6_67_s_t_2)) (t6_67_s_t_3))) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1048576,180224,196608⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_67_s_c_1) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_2)) (t6_67_s_c_3))) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-3⟩ ⟨64,-2⟩ ⟨0,-45⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,991231,1039400,163840,180224⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,5⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,991231,1015315,163840,180224⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,1015315,1039400,163840,180224⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,991231,1039400,163840,180224⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,991231,1019903,163840,180224⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,991231,1019903,163840,180224⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,-48⟩ 6
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT2 (t6_68_s_t_0) (.splitT3 (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2)) (t6_68_s_t_3))) (.splitT2 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR4 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1048576,163840,180224⟩ t6_68 = true := combine6_splitR3 (combine6_splitT2 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2)) (t6_68_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR4 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,991231,1015315,180224,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,1015315,1039400,180224,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-28⟩ ⟨128,15⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,991231,1015315,180224,196608⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,127⟩ ⟨128,-22⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,270336,274432⟩ ⟨1,1015315,1039400,180224,196608⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,376832,393216⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,1015315,1039400,180224,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,376832,393216⟩ ⟨0,1030225,1039400,274432,278528⟩ ⟨1,1015315,1039400,180224,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (.splitT3 (t6_69_s_t_3) (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5))))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,991231,1048576,180224,196608⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (combine6_splitT3 (t6_69_s_c_3) (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,991231,1019903,180224,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,0⟩ ⟨0,-16⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1019903,1048576,180224,188416⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1019903,1048576,188416,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,991231,1019903,180224,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,63⟩ ⟨64,-13⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,991231,1048576,180224,196608⟩ t6_70 = true := combine6_splitT2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,131072,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-4,-25⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,131072,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-41⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,131072,147456⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1006140,147456,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨109,9⟩ ⟨0,-128⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,1006140,1030225,147456,163840⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,1030225,131072,163840⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-14⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-44⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,131072,147456⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1006140,147456,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,1006140,1030225,147456,163840⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (.splitT4 (t6_72_s_t_2) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,1030225,131072,163840⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (combine6_splitT4 (t6_72_s_c_2) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,131072,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,-35⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,-54⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1021050,131072,147456⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-44⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1021050,131072,147456⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-27⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1021050,147456,163840⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-33⟩ 4
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1030225,131072,147456⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨0,-100⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1030225,147456,163840⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR2 (t6_73_s_t_1) (.splitR3 (.splitT4 (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4)) (.splitT4 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,1030225,131072,163840⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 (t6_73_s_c_1) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4)) (combine6_splitT4 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,131072,163840⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-28⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,131072,163840⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1006140,131072,147456⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,1006140,1030225,131072,147456⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-46⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,982056,1030225,147456,163840⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,982056,1030225,147456,163840⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR2 (t6_74_s_t_1) (.splitT4 (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR3 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,1030225,131072,163840⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR2 (t6_74_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR3 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,131072,163840⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,-53⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,991231,1048576,131072,147456⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-7,-34⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,131072,147456⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1019903,147456,163840⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,131072,163840⟩ t6_76 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-11,-53⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,991231,1048576,131072,147456⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨0,-61⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,131072,147456⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-49⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,991231,1048576,147456,163840⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-4,-53⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,147456,163840⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-27⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,147456,163840⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (.splitT2 (t6_77_s_t_3) (t6_77_s_t_4))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,131072,163840⟩ t6_77 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (combine6_splitT2 (t6_77_s_c_3) (t6_77_s_c_4))))
private def t6_78 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,131072,163840⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-34⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,991231,1048576,131072,147456⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-33⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,131072,147456⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-50⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,991231,1048576,147456,163840⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-33⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,147456,163840⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-2,-29⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,991231,1048576,131072,147456⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-26⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,131072,147456⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-43⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,991231,1048576,147456,163840⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-40⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,147456,163840⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,991231,1048576,131072,163840⟩ t6_79 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,163840,196608⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,-13⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,163840,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1006140,163840,180224⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,0⟩ ⟨-3,-64⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,1006140,1030225,163840,180224⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1021050,180224,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1021050,180224,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1030225,180224,196608⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,-47⟩ 9
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1021050,1030225,278528,282624⟩ ⟨1,982056,1030225,180224,196608⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨128,5⟩ ⟨0,-73⟩ 7
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1021050,1030225,282624,286720⟩ ⟨1,982056,1030225,180224,196608⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitT4 (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR3 (.splitT2 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitT2 (t6_81_s_t_5) (.splitT3 (t6_81_s_t_6) (t6_81_s_t_7)))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,163840,196608⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitT2 (t6_81_s_c_5) (combine6_splitT3 (t6_81_s_c_6) (t6_81_s_c_7)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,163840,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,163840,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,982056,1021050,163840,180224⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,982056,1021050,180224,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-60⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,982056,1030225,163840,180224⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,982056,1030225,180224,196608⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (.splitR3 (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5))))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,1030225,163840,196608⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5))))
private def t6_83 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,163840,196608⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,982056,1017118,163840,180224⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,-15⟩ ⟨128,15⟩ ⟨0,-15⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,982056,1017118,180224,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,163840,196608⟩ t6_84 = true := combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1006140,163840,180224⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,1006140,1030225,163840,180224⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1001553,163840,180224⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,1001553,1021050,163840,180224⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1006140,163840,180224⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨0,-57⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,1006140,1030225,163840,180224⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR3 (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,163840,180224⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-3⟩ ⟨64,-3⟩ ⟨0,-22⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1021050,180224,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1001553,180224,196608⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,-5⟩ ⟨64,-3⟩ ⟨0,-21⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,1001553,1021050,180224,196608⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-8⟩ ⟨64,6⟩ ⟨2,-13⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1030225,180224,196608⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-11⟩ ⟨64,12⟩ ⟨0,-1⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,278528,282624⟩ ⟨1,982056,1030225,180224,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,282624,286720⟩ ⟨1,982056,1006140,180224,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,282624,286720⟩ ⟨1,1006140,1030225,180224,196608⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitT2 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT2 (t6_86_s_t_3) (.splitT3 (t6_86_s_t_4) (.splitR4 (t6_86_s_t_5) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,180224,196608⟩ t6_86 = true := combine6_splitR3 (combine6_splitT2 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT2 (t6_86_s_c_3) (combine6_splitT3 (t6_86_s_c_4) (combine6_splitR4 (t6_86_s_c_5) (t6_86_s_c_6))))
private def t6_87 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,163840,196608⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,982056,1017118,163840,180224⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,982056,1017118,180224,196608⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,1011875,1017118,286720,294912⟩ ⟨1,982056,1017118,180224,196608⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (t6_88_s_t_0) (.splitT2 (t6_88_s_t_1) (t6_88_s_t_2))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,163840,196608⟩ t6_88 = true := combine6_splitT4 (t6_88_s_c_0) (combine6_splitT2 (t6_88_s_c_1) (t6_88_s_c_2))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨-1,-8⟩ ⟨64,7⟩ ⟨2,-8⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,982056,1030225,163840,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,982056,1030225,163840,180224⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,-44⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,982056,1030225,163840,180224⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨128,1⟩ ⟨0,-77⟩ 8
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,286720,290816⟩ ⟨1,982056,1030225,180224,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,290816,294912⟩ ⟨1,982056,1006140,180224,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,290816,294912⟩ ⟨1,1006140,1030225,180224,196608⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨-4,-16⟩ ⟨128,4⟩ ⟨2,-16⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,982056,1030225,180224,196608⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT4 (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitT2 (.splitT3 (t6_89_s_t_3) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5))) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,163840,196608⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_89_s_c_3) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5))) (t6_89_s_c_6)))
private def t6_90 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,163840,196608⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1019903,163840,180224⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,3⟩ ⟨0,-64⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1019903,163840,180224⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-30⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1019903,180224,196608⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,47⟩ ⟨64,-2⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1019903,180224,196608⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,0⟩ ⟨-3,-64⟩ 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_91_s_t_6) (t6_91_s_t_7))))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,991231,1048576,163840,196608⟩ t6_91 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_6) (t6_91_s_c_7))))
private def t6_92 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,163840,196608⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1019903,163840,180224⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1019903,180224,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,23⟩ ⟨32,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,278528,282624⟩ ⟨1,991231,1015315,180224,196608⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,278528,282624⟩ ⟨1,1015315,1039400,180224,196608⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,-15⟩ ⟨128,11⟩ ⟨2,-19⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,282624,286720⟩ ⟨1,991231,1039400,180224,196608⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,-16⟩ 5
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,180224,196608⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitR3 (.splitT3 (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5)) (t6_93_s_t_6)) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,163840,196608⟩ t6_93 = true := combine6_splitT4 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5)) (t6_93_s_c_6)) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1019903,163840,180224⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1019903,1048576,163840,180224⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1019903,180224,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨0,-32⟩ 9
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,163840,196608⟩ t6_94 = true := combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,982056,196608,229376⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,196608,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,196608,229376⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,196608,229376⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,196608,229376⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT3 (.splitR2 (t6_95_s_t_1) (t6_95_s_t_2)) (.splitR2 (t6_95_s_t_3) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,1030225,196608,229376⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_95_s_c_1) (t6_95_s_c_2)) (combine6_splitR2 (t6_95_s_c_3) (t6_95_s_c_4)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,982056,196608,229376⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨0,-41⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,196608,229376⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,196608,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,982056,1017118,196608,212992⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,982056,1017118,212992,229376⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,196608,229376⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitT3 (.splitR2 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitR2 (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4)) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,1030225,196608,229376⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4)) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,991231,196608,229376⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1048576,196608,212992⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1048576,212992,229376⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1048576,196608,212992⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1048576,212992,229376⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4))))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,1048576,196608,229376⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4))))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,991231,196608,229376⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1019903,196608,212992⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,1019903,1048576,196608,212992⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,991231,1048576,212992,229376⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,991231,1048576,196608,212992⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,991231,1048576,196608,212992⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,991231,1048576,212992,229376⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2)) (t6_98_s_t_3))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_98_s_t_4) (t6_98_s_t_5)) (t6_98_s_t_6))))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,1048576,196608,229376⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2)) (t6_98_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_4) (t6_98_s_c_5)) (t6_98_s_c_6))))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,196608,229376⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,196608,229376⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,196608,229376⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,196608,229376⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,196608,229376⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,196608,229376⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR4 (t6_99_s_t_0) (.splitR2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR4 (t6_99_s_t_3) (.splitR2 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1030225,196608,229376⟩ t6_99 = true := combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitR2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR4 (t6_99_s_c_3) (combine6_splitR2 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,196608,229376⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,196608,229376⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,196608,229376⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,196608,229376⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,196608,229376⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,196608,229376⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR4 (t6_100_s_t_0) (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR4 (t6_100_s_t_3) (.splitR2 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1030225,196608,229376⟩ t6_100 = true := combine6_splitT3 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR4 (t6_100_s_c_3) (combine6_splitR2 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,196608,229376⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,196608,212992⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,212992,229376⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,196608,212992⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,212992,229376⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,1048576,196608,229376⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,196608,229376⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,991231,1048576,196608,212992⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,196608,212992⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,212992,229376⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1019903,196608,212992⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1019903,1048576,196608,212992⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,212992,229376⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2)) (t6_102_s_t_3))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5)) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,1048576,196608,229376⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2)) (t6_102_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5)) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1017118,262144,278528⟩ ⟨1,933887,975502,229376,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1017118,262144,278528⟩ ⟨1,975502,1017118,229376,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,982056,229376,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,982056,1030225,229376,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,262144,278528⟩ ⟨1,933887,975502,229376,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,262144,278528⟩ ⟨1,975502,1017118,229376,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,982056,229376,262144⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,982056,1030225,229376,262144⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))) (.splitR2 (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR4 (t6_103_s_t_6) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,1048576,229376,262144⟩ t6_103 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR4 (t6_103_s_c_6) (t6_103_s_c_7)))
private def t6_104_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,991231,229376,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,991231,1048576,229376,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,991231,229376,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,991231,1048576,229376,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR4 (t6_104_s_t_0) (.splitR2 (.skip) (t6_104_s_t_1))) (.splitR4 (t6_104_s_t_2) (.splitR2 (.skip) (t6_104_s_t_3)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,1048576,229376,262144⟩ t6_104 = true := combine6_splitT2 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_1))) (combine6_splitR4 (t6_104_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_3)))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,229376,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,229376,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,229376,262144⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,229376,262144⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,229376,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,229376,262144⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitR4 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR4 (t6_105_s_t_3) (.splitR2 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1030225,229376,262144⟩ t6_105 = true := combine6_splitT3 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR4 (t6_105_s_c_3) (combine6_splitR2 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,933887,975502,229376,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1017118,278528,294912⟩ ⟨1,975502,1017118,229376,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,982056,229376,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,982056,1030225,229376,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1030225,229376,262144⟩ t6_106 = true := combine6_splitR2 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,229376,262144⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,229376,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,229376,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,229376,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,991231,1048576,229376,262144⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR4 (t6_107_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_107_s_t_1)) (.splitR2 (.skip) (t6_107_s_t_2)))) (.splitR4 (t6_107_s_t_3) (.splitR2 (.skip) (t6_107_s_t_4)))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,1048576,229376,262144⟩ t6_107 = true := combine6_splitT2 (combine6_splitR4 (t6_107_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_2)))) (combine6_splitR4 (t6_107_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_4)))
private def t6_108 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-11⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,933887,991231,196608,229376⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-9⟩ ⟨64,8⟩ ⟨1,-9⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,991231,1017118,196608,212992⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,991231,1017118,212992,229376⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,991231,1017118,196608,212992⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,991231,1017118,212992,229376⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,991231,1048576,196608,212992⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,991231,1019903,196608,212992⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1019903,1048576,196608,212992⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,991231,1048576,212992,229376⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitT4 (.splitT2 (t6_109_s_t_4) (.splitR4 (t6_109_s_t_5) (t6_109_s_t_6))) (t6_109_s_t_7))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,991231,1048576,196608,229376⟩ t6_109 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_109_s_c_4) (combine6_splitR4 (t6_109_s_c_5) (t6_109_s_c_6))) (t6_109_s_c_7))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,376832⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,991231,1017118,196608,212992⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨64,-7⟩ ⟨0,-25⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,376832,393216⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,991231,1017118,196608,212992⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,262144,270336⟩ ⟨1,991231,1017118,212992,229376⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-11⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,991231,1017118,196608,212992⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1017118,270336,278528⟩ ⟨1,991231,1017118,212992,229376⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)) (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,991231,1048576,196608,229376⟩ t6_110 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)) (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,991231,1019903,196608,212992⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,991231,1019903,196608,212992⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-14⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,991231,1019903,196608,212992⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1019903,1048576,196608,212992⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,1019903,1048576,196608,212992⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,991231,1048576,212992,229376⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,991231,1048576,212992,229376⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.splitT2 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2)) (.splitT2 (t6_111_s_t_3) (t6_111_s_t_4))) (.splitT2 (t6_111_s_t_5) (t6_111_s_t_6))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,262144,278528⟩ ⟨1,991231,1048576,196608,229376⟩ t6_111 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2)) (combine6_splitT2 (t6_111_s_c_3) (t6_111_s_c_4))) (combine6_splitT2 (t6_111_s_c_5) (t6_111_s_c_6))
private def t6_112_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,933887,982056,229376,262144⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,229376,262144⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,933887,982056,229376,262144⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,229376,262144⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,933887,982056,229376,262144⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,982056,1030225,229376,262144⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,933887,982056,229376,262144⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,982056,1030225,229376,262144⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR4 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitT3 (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5)) (.splitR4 (t6_112_s_t_6) (t6_112_s_t_7)))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,933887,1048576,229376,262144⟩ t6_112 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR4 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5)) (combine6_splitR4 (t6_112_s_c_6) (t6_112_s_c_7)))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,991231,229376,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,991231,1048576,229376,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,991231,229376,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,991231,1048576,229376,262144⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR4 (t6_113_s_t_0) (.splitR2 (.skip) (t6_113_s_t_1))) (.splitR4 (t6_113_s_t_2) (.splitR2 (.skip) (t6_113_s_t_3)))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,933887,1048576,229376,262144⟩ t6_113 = true := combine6_splitT2 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_1))) (combine6_splitR4 (t6_113_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_3)))
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,196608,229376⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨0,-43⟩ 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,982056,1017118,196608,212992⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1017118,278528,286720⟩ ⟨1,982056,1017118,212992,229376⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1030225,196608,229376⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1030225,196608,212992⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1030225,212992,229376⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR4 (t6_114_s_t_0) (.splitR2 (.splitT4 (t6_114_s_t_1) (t6_114_s_t_2)) (.splitR3 (t6_114_s_t_3) (.splitT4 (t6_114_s_t_4) (t6_114_s_t_5))))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,1030225,196608,229376⟩ t6_114 = true := combine6_splitR4 (t6_114_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_114_s_c_1) (t6_114_s_c_2)) (combine6_splitR3 (t6_114_s_c_3) (combine6_splitT4 (t6_114_s_c_4) (t6_114_s_c_5))))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,196608,229376⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨64,4⟩ ⟨0,-12⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,196608,229376⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,982056,1030225,196608,229376⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-9⟩ ⟨64,2⟩ ⟨1,-9⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,982056,1030225,196608,229376⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (t6_115_s_t_0) (.splitR2 (t6_115_s_t_1) (.splitR3 (t6_115_s_t_2) (t6_115_s_t_3)))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,1030225,196608,229376⟩ t6_115 = true := combine6_splitR4 (t6_115_s_c_0) (combine6_splitR2 (t6_115_s_c_1) (combine6_splitR3 (t6_115_s_c_2) (t6_115_s_c_3)))
private def t6_116_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,196608,229376⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,-11⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,196608,229376⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1021050,196608,212992⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,982056,1021050,212992,229376⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1030225,196608,212992⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1006140,196608,212992⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_116_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,1006140,1030225,196608,212992⟩ t6_116_s_t_6 = true := by decide +kernel
private def t6_116_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_116_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,982056,1030225,212992,229376⟩ t6_116_s_t_7 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (.splitR2 (t6_116_s_t_1) (.splitR3 (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3)) (.splitT4 (.splitT2 (t6_116_s_t_4) (.splitR4 (t6_116_s_t_5) (t6_116_s_t_6))) (t6_116_s_t_7))))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,1030225,196608,229376⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (combine6_splitR2 (t6_116_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3)) (combine6_splitT4 (combine6_splitT2 (t6_116_s_c_4) (combine6_splitR4 (t6_116_s_c_5) (t6_116_s_c_6))) (t6_116_s_c_7))))
private def t6_117_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,196608,229376⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-11⟩ ⟨64,9⟩ ⟨0,-1⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,196608,229376⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨-5,-11⟩ ⟨128,-24⟩ ⟨0,-27⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,196608,212992⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,212992,229376⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR4 (t6_117_s_t_0) (.splitR2 (t6_117_s_t_1) (.splitT4 (t6_117_s_t_2) (t6_117_s_t_3)))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,1030225,196608,229376⟩ t6_117 = true := combine6_splitR4 (t6_117_s_c_0) (combine6_splitR2 (t6_117_s_c_1) (combine6_splitT4 (t6_117_s_c_2) (t6_117_s_c_3)))
private def t6_118 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,196608,229376⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,991231,1039400,196608,212992⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,991231,1039400,196608,212992⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,344064⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,196608,212992⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1019903,196608,212992⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,344064,360448⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1019903,1048576,196608,212992⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,212992,229376⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitT2 (t6_119_s_t_2) (.splitR4 (t6_119_s_t_3) (t6_119_s_t_4)))) (t6_119_s_t_5)
private theorem c6_119 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,196608,229376⟩ t6_119 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitT2 (t6_119_s_c_2) (combine6_splitR4 (t6_119_s_c_3) (t6_119_s_c_4)))) (t6_119_s_c_5)
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1019903,196608,212992⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,1019903,1048576,196608,212992⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,212992,229376⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT4 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (t6_120_s_t_2)
private theorem c6_120 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,196608,229376⟩ t6_120 = true := combine6_splitT4 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (t6_120_s_c_2)
private def t6_121 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_121 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,196608,229376⟩ t6_121 = true := by decide +kernel
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1019903,196608,212992⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,1019903,1048576,196608,204800⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,57⟩ ⟨64,0⟩ 5
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,1019903,1048576,196608,204800⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,1019903,1048576,204800,212992⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,991231,1048576,212992,229376⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,212992,229376⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,991231,1048576,212992,229376⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_122_s_t_0) (.splitT4 (.splitR3 (t6_122_s_t_1) (t6_122_s_t_2)) (t6_122_s_t_3))) (.splitR3 (t6_122_s_t_4) (.splitT2 (t6_122_s_t_5) (t6_122_s_t_6))))
private theorem c6_122 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,196608,229376⟩ t6_122 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_122_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_122_s_c_1) (t6_122_s_c_2)) (t6_122_s_c_3))) (combine6_splitR3 (t6_122_s_c_4) (combine6_splitT2 (t6_122_s_c_5) (t6_122_s_c_6))))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,991231,1039400,196608,212992⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨64,4⟩ ⟨0,-8⟩ 4
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,286720,290816⟩ ⟨1,991231,1039400,196608,212992⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-6⟩ ⟨64,2⟩ ⟨0,-10⟩ 4
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1030225,1039400,290816,294912⟩ ⟨1,991231,1039400,196608,212992⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨-2,-8⟩ ⟨64,-4⟩ ⟨0,-11⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,196608,212992⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨-2,-16⟩ ⟨128,8⟩ ⟨2,-16⟩ 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,196608,212992⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,991231,1048576,212992,229376⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,360448,376832⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,212992,229376⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_123_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,376832,393216⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,991231,1048576,212992,229376⟩ t6_123_s_t_7 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (t6_123_s_t_0) (.splitT3 (t6_123_s_t_1) (t6_123_s_t_2))) (.splitT2 (t6_123_s_t_3) (t6_123_s_t_4))) (.splitR3 (t6_123_s_t_5) (.splitT2 (t6_123_s_t_6) (t6_123_s_t_7))))
private theorem c6_123 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,196608,229376⟩ t6_123 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_123_s_c_0) (combine6_splitT3 (t6_123_s_c_1) (t6_123_s_c_2))) (combine6_splitT2 (t6_123_s_c_3) (t6_123_s_c_4))) (combine6_splitR3 (t6_123_s_c_5) (combine6_splitT2 (t6_123_s_c_6) (t6_123_s_c_7))))
private def t6_124_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,229376,262144⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,229376,262144⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,229376,262144⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,229376,262144⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,933887,982056,229376,262144⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,982056,1030225,229376,262144⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_124_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,933887,982056,229376,262144⟩ t6_124_s_t_6 = true := by decide +kernel
private def t6_124_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,18⟩ ⟨0,-7⟩ ⟨128,-15⟩ ⟨0,-22⟩ 7
private theorem t6_124_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,982056,1030225,229376,262144⟩ t6_124_s_t_7 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_124_s_t_0) (t6_124_s_t_1)) (.splitR4 (t6_124_s_t_2) (t6_124_s_t_3))) (.splitT3 (.splitR4 (t6_124_s_t_4) (t6_124_s_t_5)) (.splitR4 (t6_124_s_t_6) (t6_124_s_t_7)))
private theorem c6_124 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,278528,294912⟩ ⟨1,933887,1048576,229376,262144⟩ t6_124 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_124_s_c_0) (t6_124_s_c_1)) (combine6_splitR4 (t6_124_s_c_2) (t6_124_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_124_s_c_4) (t6_124_s_c_5)) (combine6_splitR4 (t6_124_s_c_6) (t6_124_s_c_7)))
private def t6_125_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,229376,262144⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,229376,262144⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,229376,262144⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,991231,229376,262144⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,991231,1048576,229376,262144⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,991231,1048576,229376,262144⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (.splitR4 (t6_125_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_125_s_t_1)) (.splitR2 (.skip) (t6_125_s_t_2)))) (.splitR4 (t6_125_s_t_3) (.splitT3 (.splitR2 (.skip) (t6_125_s_t_4)) (.splitR2 (.skip) (t6_125_s_t_5))))
private theorem c6_125 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,933887,1048576,229376,262144⟩ t6_125 = true := combine6_splitT2 (combine6_splitR4 (t6_125_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_125_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_125_s_c_2)))) (combine6_splitR4 (t6_125_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_125_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_125_s_c_5))))

def s2_tree_2104 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (.splitR4 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitT3 (t6_3) (t6_4))) (.splitT2 (.splitR4 (t6_5) (.splitT3 (t6_6) (t6_7))) (.splitR4 (t6_8) (t6_9)))) (.splitR3 (.splitT2 (.splitT3 (t6_10) (t6_11)) (.splitT3 (t6_12) (t6_13))) (.splitT2 (t6_14) (.splitR4 (t6_15) (t6_16)))))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_17) (t6_18)) (.splitT3 (t6_19) (t6_20))) (.splitT2 (.splitR4 (t6_21) (.splitT3 (t6_22) (t6_23))) (.splitR4 (t6_24) (.splitT3 (t6_25) (t6_26))))) (.splitR3 (.splitT2 (t6_27) (.splitT3 (t6_28) (t6_29))) (.splitT2 (.splitR4 (t6_30) (.splitT3 (t6_31) (t6_32))) (.splitR4 (t6_33) (.splitT3 (t6_34) (t6_35)))))))) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_36) (.splitR3 (.splitT2 (.splitT3 (t6_37) (t6_38)) (.splitT3 (t6_39) (t6_40))) (.splitT2 (.splitT3 (t6_41) (t6_42)) (.splitT3 (t6_43) (t6_44))))) (.splitR3 (.splitT2 (.splitR4 (t6_45) (.splitT3 (.splitR2 (t6_46) (.splitR3 (t6_47) (t6_48))) (.splitR2 (t6_49) (t6_50)))) (.splitT3 (.splitR4 (t6_51) (.splitR2 (t6_52) (.splitR3 (.splitT4 (t6_53) (t6_54)) (t6_55)))) (.splitR4 (t6_56) (.splitR2 (t6_57) (.splitR3 (t6_58) (.splitT4 (t6_59) (t6_60))))))) (.splitT2 (.splitR4 (t6_61) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_62) (t6_63))) (t6_64))) (.splitR4 (t6_65) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_66) (t6_67))) (.splitR2 (.skip) (.splitT4 (t6_68) (.splitR3 (t6_69) (t6_70)))))))))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_71) (t6_72)) (.splitT3 (t6_73) (t6_74))) (.splitT2 (.splitR4 (t6_75) (.splitT3 (t6_76) (t6_77))) (.splitR4 (t6_78) (t6_79)))) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_80) (t6_81)) (t6_82)) (.splitT3 (.splitR4 (t6_83) (.splitR2 (t6_84) (.splitT4 (t6_85) (t6_86)))) (.splitR4 (t6_87) (.splitR2 (t6_88) (t6_89))))) (.splitT2 (.splitR4 (t6_90) (t6_91)) (.splitR4 (t6_92) (.splitR2 (.skip) (.splitT3 (t6_93) (t6_94)))))))))) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_95) (t6_96)) (.splitT2 (t6_97) (t6_98)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_99) (t6_100)) (.splitT2 (t6_101) (t6_102))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_103) (t6_104))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_105) (t6_106)) (t6_107))))) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_108) (.splitT2 (t6_109) (.splitR2 (t6_110) (t6_111)))) (.splitR3 (t6_112) (t6_113)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_114) (t6_115)) (.splitT3 (t6_116) (t6_117))) (.splitT2 (.splitR4 (t6_118) (.splitR2 (.skip) (.splitT3 (t6_119) (t6_120)))) (.splitR4 (t6_121) (.splitT3 (t6_122) (t6_123))))) (.splitR3 (t6_124) (t6_125))))))

theorem s2_cert_2104 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,933887,1048576,131072,262144⟩ s2_tree_2104 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitR4 (c6_5) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitR4 (c6_8) (c6_9)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_10) (c6_11)) (combine6_splitT3 (c6_12) (c6_13))) (combine6_splitT2 (c6_14) (combine6_splitR4 (c6_15) (c6_16)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_17) (c6_18)) (combine6_splitT3 (c6_19) (c6_20))) (combine6_splitT2 (combine6_splitR4 (c6_21) (combine6_splitT3 (c6_22) (c6_23))) (combine6_splitR4 (c6_24) (combine6_splitT3 (c6_25) (c6_26))))) (combine6_splitR3 (combine6_splitT2 (c6_27) (combine6_splitT3 (c6_28) (c6_29))) (combine6_splitT2 (combine6_splitR4 (c6_30) (combine6_splitT3 (c6_31) (c6_32))) (combine6_splitR4 (c6_33) (combine6_splitT3 (c6_34) (c6_35)))))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_36) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitT3 (c6_39) (c6_40))) (combine6_splitT2 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT3 (c6_43) (c6_44))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_45) (combine6_splitT3 (combine6_splitR2 (c6_46) (combine6_splitR3 (c6_47) (c6_48))) (combine6_splitR2 (c6_49) (c6_50)))) (combine6_splitT3 (combine6_splitR4 (c6_51) (combine6_splitR2 (c6_52) (combine6_splitR3 (combine6_splitT4 (c6_53) (c6_54)) (c6_55)))) (combine6_splitR4 (c6_56) (combine6_splitR2 (c6_57) (combine6_splitR3 (c6_58) (combine6_splitT4 (c6_59) (c6_60))))))) (combine6_splitT2 (combine6_splitR4 (c6_61) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_62) (c6_63))) (c6_64))) (combine6_splitR4 (c6_65) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_66) (c6_67))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_68) (combine6_splitR3 (c6_69) (c6_70)))))))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_71) (c6_72)) (combine6_splitT3 (c6_73) (c6_74))) (combine6_splitT2 (combine6_splitR4 (c6_75) (combine6_splitT3 (c6_76) (c6_77))) (combine6_splitR4 (c6_78) (c6_79)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_80) (c6_81)) (c6_82)) (combine6_splitT3 (combine6_splitR4 (c6_83) (combine6_splitR2 (c6_84) (combine6_splitT4 (c6_85) (c6_86)))) (combine6_splitR4 (c6_87) (combine6_splitR2 (c6_88) (c6_89))))) (combine6_splitT2 (combine6_splitR4 (c6_90) (c6_91)) (combine6_splitR4 (c6_92) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_93) (c6_94)))))))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_95) (c6_96)) (combine6_splitT2 (c6_97) (c6_98)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_99) (c6_100)) (combine6_splitT2 (c6_101) (c6_102))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_103) (c6_104))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (c6_105) (c6_106)) (c6_107))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_108) (combine6_splitT2 (c6_109) (combine6_splitR2 (c6_110) (c6_111)))) (combine6_splitR3 (c6_112) (c6_113)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_114) (c6_115)) (combine6_splitT3 (c6_116) (c6_117))) (combine6_splitT2 (combine6_splitR4 (c6_118) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_119) (c6_120)))) (combine6_splitR4 (c6_121) (combine6_splitT3 (c6_122) (c6_123))))) (combine6_splitR3 (c6_124) (c6_125))))))

end DualSmale
