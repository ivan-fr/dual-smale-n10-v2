import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,943062,1017118,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-34⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,147456,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,147456,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-37⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,131072,147456⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨0,-82⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,147456,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (t6_1_s_t_0) (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,131072,163840⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-33⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,147456,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨2,-33⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-29⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,131072,163840⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-40⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,163840,180224⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,972225,180224,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,0⟩ ⟨0,0⟩ ⟨-3,-32⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,180224,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,163840,196608⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,972225,163840,180224⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨125,3⟩ ⟨0,0⟩ ⟨0,-128⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,163840,180224⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨16,4⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,972225,180224,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,180224,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,180224,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,943062,1001389,180224,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,1001389,180224,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR2 (t6_4_s_t_4) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,163840,196608⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR2 (t6_4_s_c_4) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨4,-49⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,131072,147456⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨0,-122⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,147456,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,131072,163840⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨-5,-27⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,131072,147456⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,147456,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-12,-58⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,131072,147456⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨-15,-122⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,147456,163840⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT3 (.splitR2 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,131072,163840⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨8,-72⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨-1,-20⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,131072,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,1017118,131072,163840⟩ t6_7 = true := combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨-1,-88⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,980090,1017118,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨-7,-89⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,980090,1017118,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,163840,196608⟩ t6_8 = true := combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,163840,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-51⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-96⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,163840,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,163840,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,163840,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR4 (t6_9_s_t_4) (.splitT3 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,1017118,163840,196608⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitT3 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,943062,1017118,131072,196608⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,972225,131072,147456⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-16⟩ ⟨0,0⟩ ⟨-19,-64⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,131072,139264⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-26,-64⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,139264,147456⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,-53⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,147456,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-30⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,147456,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-29⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,131072,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4))) (t6_11_s_t_5)
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,131072,163840⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4))) (t6_11_s_c_5)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨2,-15⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,131072,147456⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨3,-13⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,131072,147456⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,972225,147456,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,-119⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,147456,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,147456,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,131072,163840⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,163840,180224⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,972225,180224,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,180224,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,163840,180224⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨0,-102⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,180224,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,180224,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,163840,196608⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT2 (.splitT4 (t6_13_s_t_3) (.splitR2 (t6_13_s_t_4) (t6_13_s_t_5))) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,262144,327680⟩ ⟨1,943062,1001389,163840,196608⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_3) (combine6_splitR2 (t6_13_s_c_4) (t6_13_s_c_5))) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-17,-56⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,131072,147456⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,147456,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨4,-56⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,131072,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,131072,147456⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,147456,163840⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT3 (.splitR2 (t6_14_s_t_1) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR2 (t6_14_s_t_4) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,131072,163840⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_1) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR2 (t6_14_s_c_4) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨6,-44⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,980090,1017118,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,131072,163840⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,131072,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,131072,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,131072,147456⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,147456,163840⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨-1,-20⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,131072,163840⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitT3 (.splitR2 (t6_16_s_t_3) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,1017118,131072,163840⟩ t6_16 = true := combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_16_s_c_3) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,163840,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨0,-104⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,980090,1017118,163840,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,163840,180224⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,180224,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,163840,180224⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,0⟩ ⟨0,0⟩ ⟨-21,-128⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,180224,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (.splitT3 (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,163840,196608⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨0,-111⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,180224,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,180224,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,1017118,163840,196608⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,943062,1017118,196608,262144⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨64,23⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,972225,196608,212992⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,196608,212992⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨64,23⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,972225,212992,229376⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,212992,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,196608,212992⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,196608,212992⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,278528⟩ ⟨1,943062,1001389,212992,229376⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,278528,294912⟩ ⟨1,943062,1001389,212992,229376⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitT3 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,196608,229376⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitT3 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨16,4⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,972225,196608,212992⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,196608,204800⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,204800,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,311296⟩ ⟨1,943062,1001389,212992,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,1001389,212992,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,8⟩ ⟨0,-56⟩ ⟨0,-1⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,311296,327680⟩ ⟨1,943062,1001389,212992,229376⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT3 (t6_21_s_t_3) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,196608,229376⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT3 (t6_21_s_c_3) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,972225,196608,212992⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,972225,1001389,196608,212992⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,5⟩ ⟨0,-50⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,212992,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,196608,229376⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,-39⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,229376,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,229376,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,229376,245760⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,245760,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,229376,245760⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,245760,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,229376,245760⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,245760,262144⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)) (.splitT2 (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitT4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,262144,327680⟩ ⟨1,943062,1001389,229376,262144⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitT4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,943062,980090,196608,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,196608,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,943062,980090,196608,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-122⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,196608,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR4 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,196608,229376⟩ t6_24 = true := combine6_splitT3 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,196608,229376⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,212992,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,-24⟩ ⟨0,-84⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,196608,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,-41⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,196608,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,212992,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,196608,229376⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,196608,212992⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,-43⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,196608,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,196608,212992⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,212992,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,980090,1017118,196608,229376⟩ t6_27 = true := combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,943062,980090,229376,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,229376,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,245760,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,988282,278528,294912⟩ ⟨1,943062,1017118,229376,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,988282,1017118,278528,294912⟩ ⟨1,943062,1017118,229376,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,229376,262144⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,229376,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,229376,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,229376,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR4 (t6_29_s_t_3) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,1017118,229376,262144⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,262144,327680⟩ ⟨1,943062,1017118,196608,262144⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,-99⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,196608,212992⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,972225,212992,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,972225,1001389,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,196608,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,-7⟩ ⟨0,-18⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,196608,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)) (t6_31_s_t_4)
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,262144,327680⟩ ⟨1,943062,1001389,196608,229376⟩ t6_31 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)) (t6_31_s_c_4)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,229376,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,229376,245760⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,245760,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,262144,294912⟩ ⟨1,943062,1001389,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-4⟩ ⟨0,-16⟩ ⟨0,-8⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,294912,327680⟩ ⟨1,943062,1001389,229376,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (t6_32_s_t_3)) (t6_32_s_t_4)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,262144,327680⟩ ⟨1,943062,1001389,229376,262144⟩ t6_32 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (t6_32_s_c_3)) (t6_32_s_c_4)
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,196608,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,196608,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,196608,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3)))) (t6_33_s_t_4)
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,196608,229376⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3)))) (t6_33_s_c_4)
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,196608,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,196608,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,196608,212992⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,212992,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT3 (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR2 (t6_34_s_t_3) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,1017118,196608,229376⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR2 (t6_34_s_c_3) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-46⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,196608,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,196608,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,196608,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT3 (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,1017118,196608,229376⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,980090,229376,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-6⟩ ⟨0,-40⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,262144,278528⟩ ⟨1,980090,1017118,229376,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,278528,294912⟩ ⟨1,980090,1017118,229376,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,980090,1017118,229376,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,262144,294912⟩ ⟨1,943062,1017118,229376,262144⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,229376,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,229376,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,229376,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,980090,229376,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,294912,311296⟩ ⟨1,980090,1017118,229376,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,311296,327680⟩ ⟨1,980090,1017118,229376,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitT3 (t6_37_s_t_4) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,294912,327680⟩ ⟨1,943062,1017118,229376,262144⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitT3 (t6_37_s_c_4) (t6_37_s_c_5)))
private def t6_38 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,943062,1017118,131072,196608⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,972225,131072,147456⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,131072,147456⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Combo ⟨2,4⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,972225,147456,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,147456,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,131072,147456⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,147456,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,147456,163840⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT4 (t6_39_s_t_4) (.splitR2 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,131072,163840⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT4 (t6_39_s_c_4) (combine6_splitR2 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-19⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,131072,163840⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,1001389,163840,180224⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,972225,163840,180224⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,972225,1001389,163840,180224⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-38⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,1001389,163840,180224⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,972225,163840,180224⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,972225,1001389,163840,180224⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR2 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR2 (t6_41_s_t_3) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,1001389,163840,180224⟩ t6_41 = true := combine6_splitT2 (combine6_splitR2 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR2 (t6_41_s_c_3) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,-6⟩ ⟨0,-13⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,1001389,163840,180224⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,972225,163840,180224⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,972225,1001389,163840,180224⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,1001389,163840,180224⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,972225,163840,180224⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,972225,1001389,163840,180224⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR2 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,1001389,163840,180224⟩ t6_42 = true := combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,-12⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,180224,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,972225,180224,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,972225,1001389,180224,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,972225,180224,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,266240⟩ ⟨1,959446,980417,344064,360448⟩ ⟨1,972225,1001389,180224,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,266240⟩ ⟨1,980417,1001389,344064,360448⟩ ⟨1,972225,1001389,180224,188416⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,262144,266240⟩ ⟨1,980417,1001389,344064,360448⟩ ⟨1,972225,1001389,188416,196608⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,-33⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,266240,270336⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,972225,1001389,180224,196608⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT3 (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitR4 (t6_43_s_t_3) (.splitT2 (.splitR3 (t6_43_s_t_4) (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6))) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,180224,196608⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_4) (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6))) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-38⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,1001389,180224,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,972225,180224,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,972225,1001389,180224,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨-2,-7⟩ ⟨2,-15⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,1001389,180224,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,4⟩ ⟨-2,-8⟩ ⟨2,-10⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,1001389,180224,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,180224,196608⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,26⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,360448,376832⟩ ⟨1,943062,968293,163840,180224⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-33⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,266240⟩ ⟨1,959446,993525,360448,376832⟩ ⟨1,968293,993525,163840,180224⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,993525,266240,270336⟩ ⟨1,959446,993525,360448,376832⟩ ⟨1,968293,993525,163840,180224⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-25⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,993525,376832,393216⟩ ⟨1,943062,993525,163840,180224⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,163840,180224⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,180224,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-15⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,180224,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.splitR4 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)) (t6_45_s_t_4)) (.splitR2 (t6_45_s_t_5) (t6_45_s_t_6))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,163840,196608⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)) (t6_45_s_c_4)) (combine6_splitR2 (t6_45_s_c_5) (t6_45_s_c_6))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,-3⟩ ⟨-3,-12⟩ ⟨0,-15⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,163840,180224⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-22⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,163840,180224⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,2⟩ ⟨0,-7⟩ ⟨0,-7⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,180224,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,180224,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,163840,196608⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,20⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,131072,163840⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,131072,163840⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,131072,163840⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Combo ⟨3,10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,131072,163840⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,131072,163840⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨-1,-14⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,131072,163840⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR4 (t6_47_s_t_4) (.splitR3 (t6_47_s_t_5) (.splitR2 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,131072,163840⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR3 (t6_47_s_c_5) (combine6_splitR2 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-72⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,131072,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,131072,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,131072,163840⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-80⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,131072,163840⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3)))) (.splitR4 (t6_48_s_t_4) (.splitR3 (t6_48_s_t_5) (.splitR2 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,131072,163840⟩ t6_48 = true := combine6_splitT2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3)))) (combine6_splitR4 (t6_48_s_c_4) (combine6_splitR3 (t6_48_s_c_5) (combine6_splitR2 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,980090,1017118,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,163840,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,163840,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,163840,180224⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,998604,180224,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,49⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,998604,1017118,180224,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (.splitR3 (t6_49_s_t_3) (.splitT4 (t6_49_s_t_4) (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)))))
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,163840,196608⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitT4 (t6_49_s_c_4) (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,163840,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,980090,1017118,163840,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,163840,196608⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,163840,196608⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,163840,196608⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1009253,360448,376832⟩ ⟨1,980090,1009253,163840,180224⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1009253,376832,393216⟩ ⟨1,980090,1009253,163840,180224⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,7⟩ ⟨-1,-9⟩ ⟨2,-10⟩ 8
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1009253,360448,393216⟩ ⟨1,980090,1009253,180224,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,163840,196608⟩ t6_53 = true := combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,360448,376832⟩ ⟨1,980090,1017118,163840,180224⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-5⟩ ⟨0,-32⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,270336,274432⟩ ⟨1,988282,1017118,376832,393216⟩ ⟨1,980090,1017118,163840,180224⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,274432,278528⟩ ⟨1,988282,1017118,376832,393216⟩ ⟨1,980090,1017118,163840,180224⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,5⟩ ⟨0,-6⟩ ⟨2,-14⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,360448,376832⟩ ⟨1,980090,1017118,180224,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨128,32⟩ ⟨0,-21⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,274432⟩ ⟨1,988282,1017118,376832,393216⟩ ⟨1,980090,1017118,180224,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,15⟩ ⟨0,-10⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,274432,278528⟩ ⟨1,988282,1017118,376832,393216⟩ ⟨1,980090,1017118,180224,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT3 (t6_54_s_t_3) (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,163840,196608⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT3 (t6_54_s_c_3) (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,943062,1017118,131072,196608⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-27⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,131072,147456⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,147456,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,131072,147456⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,147456,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,131072,163840⟩ t6_56 = true := combine6_splitT2 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-32⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,131072,147456⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨32,9⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,972225,147456,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,972225,1001389,147456,163840⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-26⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,131072,147456⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,972225,147456,163840⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨0,-109⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,972225,1001389,147456,163840⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (t6_57_s_t_3) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,131072,163840⟩ t6_57 = true := combine6_splitT2 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (t6_57_s_c_3) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-41⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,163840,180224⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-28⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,1001389,163840,180224⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,1001389,163840,180224⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-1⟩ ⟨0,-49⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,327680,344064⟩ ⟨1,943062,993525,180224,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Combo ⟨6,13⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,344064,360448⟩ ⟨1,943062,968293,180224,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,993525,344064,360448⟩ ⟨1,968293,993525,180224,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-3⟩ ⟨0,-87⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,1001389,180224,196608⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨64,7⟩ ⟨-2,-9⟩ ⟨2,-9⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,1001389,180224,196608⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR2 (t6_58_s_t_0) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR2 (.splitT3 (t6_58_s_t_3) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5))) (.splitT3 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,163840,196608⟩ t6_58 = true := combine6_splitT4 (combine6_splitR2 (t6_58_s_c_0) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_58_s_c_3) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5))) (combine6_splitT3 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,972225,163840,180224⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,163840,180224⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨-2,-9⟩ ⟨2,-9⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,180224,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨-4,-11⟩ ⟨0,-7⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,1001389,180224,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,-7⟩ ⟨0,-14⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,1001389,180224,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (t6_59_s_t_2) (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,163840,196608⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 (t6_59_s_c_2) (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-20⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,163840,180224⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-22⟩ ⟨0,0⟩ ⟨-5,-43⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,163840,180224⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,18⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,180224,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,18⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,180224,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-19⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,163840,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (t6_60_s_t_4)
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,163840,196608⟩ t6_60 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (t6_60_s_c_4)
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,980090,1017118,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,131072,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,980090,1017118,131072,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Combo ⟨12,25⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,131072,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,980090,1017118,131072,147456⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,980090,1017118,147456,163840⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR4 (t6_61_s_t_4) (.splitT4 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,943062,1017118,131072,163840⟩ t6_61 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR4 (t6_61_s_c_4) (combine6_splitT4 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,163840,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,163840,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,163840,180224⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,998604,180224,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,998604,1017118,180224,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (.splitT4 (t6_62_s_t_2) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,163840,196608⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (combine6_splitT4 (t6_62_s_c_2) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,163840,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,163840,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,163840,180224⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,180224,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,163840,196608⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,163840,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-14⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,163840,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,163840,196608⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,943062,1017118,196608,262144⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,1⟩ ⟨0,-23⟩ ⟨1,-15⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,196608,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,972225,196608,212992⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,266240⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,972225,1001389,196608,212992⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,-38⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,266240,270336⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,972225,1001389,196608,212992⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,972225,196608,212992⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,-11⟩ ⟨0,-11⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,972225,1001389,196608,212992⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitT3 (.splitR4 (t6_66_s_t_1) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,196608,212992⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_1) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,-8⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,212992,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,-11⟩ ⟨0,-11⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,1001389,212992,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,972225,212992,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,972225,1001389,212992,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,212992,229376⟩ t6_67 = true := combine6_splitR2 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,-6⟩ ⟨0,-14⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,196608,212992⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,-7⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,212992,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,0⟩ ⟨0,-10⟩ ⟨0,-10⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,344064⟩ ⟨1,943062,1001389,212992,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,-9⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,344064,360448⟩ ⟨1,943062,1001389,212992,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (.splitT3 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,196608,229376⟩ t6_68 = true := combine6_splitT4 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (combine6_splitT3 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,-8⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,196608,212992⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,972225,196608,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,0⟩ ⟨0,-19⟩ ⟨0,-19⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,972225,1001389,196608,212992⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨32,3⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,212992,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,-9⟩ ⟨0,-9⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,212992,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,196608,229376⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,-8⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,196608,212992⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,0⟩ ⟨0,-18⟩ ⟨0,-18⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,196608,212992⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,-7⟩ ⟨0,-7⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,212992,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨128,-6⟩ ⟨0,-17⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,212992,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,376832⟩ ⟨1,943062,1001389,196608,229376⟩ t6_70 = true := combine6_splitT4 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,8⟩ ⟨0,-11⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,196608,212992⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,196608,212992⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨128,8⟩ ⟨0,-23⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,212992,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨0,-11⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,212992,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨32,3⟩ ⟨0,-4⟩ ⟨1,-5⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,196608,212992⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨0,-11⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,196608,212992⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,212992,229376⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,3⟩ ⟨0,-12⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,212992,229376⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR2 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,376832,393216⟩ ⟨1,943062,1001389,196608,229376⟩ t6_71 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR2 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,972225,229376,245760⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,972225,1001389,229376,245760⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,245760,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,0⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,229376,245760⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,245760,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-7⟩ ⟨0,-8⟩ ⟨0,-7⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,229376,245760⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,245760,262144⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT2 (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4)) (.splitT4 (t6_72_s_t_5) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,327680,393216⟩ ⟨1,943062,1001389,229376,262144⟩ t6_72 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4)) (combine6_splitT4 (t6_72_s_c_5) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,196608,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,20⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,196608,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1009253,327680,360448⟩ ⟨1,980090,1009253,196608,212992⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1009253,327680,360448⟩ ⟨1,980090,1009253,212992,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,327680,344064⟩ ⟨1,980090,1017118,196608,212992⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,344064,360448⟩ ⟨1,980090,1017118,196608,212992⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,212992,229376⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitR2 (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitT4 (.splitT3 (t6_73_s_t_4) (t6_73_s_t_5)) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,196608,229376⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_73_s_c_4) (t6_73_s_c_5)) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf2Combo ⟨3,10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,196608,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1009253,327680,360448⟩ ⟨1,980090,1009253,196608,212992⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1009253,327680,360448⟩ ⟨1,980090,1009253,212992,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨64,3⟩ ⟨0,-12⟩ ⟨0,-9⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,196608,212992⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,212992,229376⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitR2 (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,196608,229376⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,196608,229376⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,196608,229376⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1009253,360448,376832⟩ ⟨1,980090,1009253,196608,212992⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1009253,376832,393216⟩ ⟨1,980090,1009253,196608,212992⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,988282,1009253,360448,393216⟩ ⟨1,980090,1009253,212992,229376⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,360448,376832⟩ ⟨1,980090,1017118,196608,212992⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨0,-1⟩ ⟨0,-31⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,266240⟩ ⟨1,988282,1017118,376832,393216⟩ ⟨1,980090,1017118,196608,212992⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-18⟩ 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,266240,270336⟩ ⟨1,988282,1017118,376832,393216⟩ ⟨1,980090,1017118,196608,212992⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,212992,229376⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitR2 (.splitT4 (.splitT3 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3)) (.splitT4 (.splitT3 (t6_76_s_t_4) (.splitT2 (t6_76_s_t_5) (t6_76_s_t_6))) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,980090,1017118,196608,229376⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_76_s_c_4) (combine6_splitT2 (t6_76_s_c_5) (t6_76_s_c_6))) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,196608,229376⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,196608,229376⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1009253,360448,376832⟩ ⟨1,980090,1009253,196608,212992⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,-11⟩ ⟨0,-7⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1009253,376832,393216⟩ ⟨1,980090,1009253,196608,212992⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,988282,1009253,360448,393216⟩ ⟨1,980090,1009253,212992,229376⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,3⟩ ⟨0,-10⟩ ⟨1,-7⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,360448,376832⟩ ⟨1,980090,1017118,196608,212992⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,3⟩ ⟨0,-7⟩ ⟨1,-8⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,376832,393216⟩ ⟨1,980090,1017118,196608,212992⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,212992,229376⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitR2 (.splitT4 (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4)) (.splitT4 (.splitT3 (t6_77_s_t_5) (t6_77_s_t_6)) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,196608,229376⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4)) (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_5) (t6_77_s_c_6)) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,229376,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,980090,1017118,229376,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,229376,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Combo ⟨3,10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,229376,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,229376,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,229376,262144⟩ t6_78 = true := combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,229376,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,229376,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,229376,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,229376,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,229376,262144⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,229376,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,229376,262144⟩ t6_79 = true := combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,959446,327680,393216⟩ ⟨1,943062,1017118,196608,262144⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,-13⟩ ⟨0,-13⟩ ⟨0,-26⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,196608,229376⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨128,29⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,196608,212992⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,-7⟩ ⟨0,-7⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,196608,212992⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-8⟩ ⟨0,-15⟩ ⟨0,-15⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,212992,229376⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-6⟩ ⟨-1,-6⟩ ⟨0,-7⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,196608,229376⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,-14⟩ ⟨0,-23⟩ ⟨0,-16⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,327680,360448⟩ ⟨1,943062,1001389,229376,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,-11⟩ ⟨0,-21⟩ ⟨0,-7⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1001389,360448,393216⟩ ⟨1,943062,1001389,229376,262144⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT3 (t6_81_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3)) (t6_81_s_t_4))) (.splitT3 (t6_81_s_t_5) (t6_81_s_t_6))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,943062,1017118,196608,262144⟩ t6_81 = true := combine6_splitT4 (combine6_splitT3 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3)) (t6_81_s_c_4))) (combine6_splitT3 (t6_81_s_c_5) (t6_81_s_c_6))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,196608,229376⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,988282,327680,360448⟩ ⟨1,980090,1017118,196608,229376⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨128,2⟩ ⟨-2,-19⟩ ⟨2,-21⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,988282,1017118,327680,360448⟩ ⟨1,980090,1017118,196608,229376⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,196608,229376⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-4⟩ ⟨-1,-6⟩ ⟨0,-13⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,980090,1017118,196608,229376⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR4 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,196608,229376⟩ t6_82 = true := combine6_splitT2 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨12,25⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,196608,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,196608,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨64,0⟩ ⟨0,-7⟩ ⟨0,-7⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,196608,229376⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,2⟩ ⟨-1,-7⟩ ⟨2,-13⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,196608,212992⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,212992,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,196608,229376⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,-1⟩ ⟨0,-6⟩ ⟨0,-10⟩ 7
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,196608,229376⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT2 (.splitR3 (t6_83_s_t_1) (.splitR2 (t6_83_s_t_2) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)))) (.splitR3 (t6_83_s_t_5) (t6_83_s_t_6)))
private theorem c6_83 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,1017118,196608,229376⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_83_s_c_1) (combine6_splitR2 (t6_83_s_c_2) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)))) (combine6_splitR3 (t6_83_s_c_5) (t6_83_s_c_6)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,980090,229376,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,-3⟩ ⟨0,-12⟩ ⟨0,-6⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,980090,1017118,229376,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨32,2⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,327680,360448⟩ ⟨1,943062,1017118,229376,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,229376,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,988282,360448,393216⟩ ⟨1,980090,1017118,229376,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,988282,1017118,360448,393216⟩ ⟨1,980090,1017118,229376,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf2Combo ⟨6,10⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,943062,980090,229376,262144⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,-4⟩ ⟨0,-7⟩ ⟨0,-7⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,360448,393216⟩ ⟨1,980090,1017118,229376,262144⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitT2 (.splitR4 (t6_84_s_t_3) (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5))) (.splitR4 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨1,943062,1017118,229376,262144⟩ t6_84 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_3) (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5))) (combine6_splitR4 (t6_84_s_c_6) (t6_84_s_c_7)))

def s2_tree_1001 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitT2 (.splitR3 (t6_0) (.splitR2 (.splitT4 (.splitT3 (t6_1) (t6_2)) (.splitT3 (t6_3) (t6_4))) (.splitT4 (.splitT3 (.splitT2 (t6_5) (t6_6)) (t6_7)) (.splitT3 (t6_8) (t6_9))))) (.splitR3 (t6_10) (.splitR2 (.splitT4 (.splitT3 (t6_11) (t6_12)) (t6_13)) (.splitT4 (.splitT3 (.splitT2 (t6_14) (t6_15)) (t6_16)) (.splitT3 (t6_17) (t6_18)))))) (.splitT2 (.splitR3 (t6_19) (.splitR2 (.splitT4 (.splitT3 (t6_20) (.splitT2 (t6_21) (t6_22))) (t6_23)) (.splitT4 (.splitT3 (t6_24) (.splitR4 (t6_25) (.splitT2 (t6_26) (t6_27)))) (.splitT3 (t6_28) (t6_29))))) (.splitR3 (t6_30) (.splitR2 (.splitT4 (t6_31) (t6_32)) (.splitT4 (.splitT3 (t6_33) (.splitT2 (t6_34) (t6_35))) (.splitT3 (t6_36) (t6_37))))))) (.splitT4 (.splitT2 (.splitR3 (t6_38) (.splitR2 (.splitT4 (.splitT3 (t6_39) (t6_40)) (.splitT3 (.splitT4 (.splitT3 (t6_41) (t6_42)) (.splitT2 (t6_43) (t6_44))) (.splitT2 (t6_45) (t6_46)))) (.splitT4 (.splitT3 (t6_47) (t6_48)) (.splitT3 (t6_49) (.splitT2 (t6_50) (.splitR4 (t6_51) (.splitR3 (t6_52) (.splitR2 (t6_53) (t6_54))))))))) (.splitR3 (t6_55) (.splitR2 (.splitT4 (.splitT3 (t6_56) (t6_57)) (.splitT3 (.splitT2 (t6_58) (t6_59)) (t6_60))) (.splitT4 (t6_61) (.splitT3 (.splitT2 (t6_62) (t6_63)) (t6_64)))))) (.splitT2 (.splitR3 (t6_65) (.splitR2 (.splitT4 (.splitT3 (.splitT2 (.splitT4 (t6_66) (t6_67)) (t6_68)) (.splitT3 (.splitT2 (t6_69) (t6_70)) (t6_71))) (t6_72)) (.splitT4 (.splitT3 (.splitT2 (t6_73) (t6_74)) (.splitT2 (.splitR4 (t6_75) (t6_76)) (t6_77))) (.splitT3 (t6_78) (t6_79))))) (.splitR3 (t6_80) (.splitR2 (t6_81) (.splitT4 (.splitT3 (t6_82) (t6_83)) (t6_84))))))

theorem s2_cert_1001 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,943062,1048576,131072,262144⟩ s2_tree_1001 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_5) (c6_6)) (c6_7)) (combine6_splitT3 (c6_8) (c6_9))))) (combine6_splitR3 (c6_10) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_11) (c6_12)) (c6_13)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_14) (c6_15)) (c6_16)) (combine6_splitT3 (c6_17) (c6_18)))))) (combine6_splitT2 (combine6_splitR3 (c6_19) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_20) (combine6_splitT2 (c6_21) (c6_22))) (c6_23)) (combine6_splitT4 (combine6_splitT3 (c6_24) (combine6_splitR4 (c6_25) (combine6_splitT2 (c6_26) (c6_27)))) (combine6_splitT3 (c6_28) (c6_29))))) (combine6_splitR3 (c6_30) (combine6_splitR2 (combine6_splitT4 (c6_31) (c6_32)) (combine6_splitT4 (combine6_splitT3 (c6_33) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitT3 (c6_36) (c6_37))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_38) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (c6_41) (c6_42)) (combine6_splitT2 (c6_43) (c6_44))) (combine6_splitT2 (c6_45) (c6_46)))) (combine6_splitT4 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitT3 (c6_49) (combine6_splitT2 (c6_50) (combine6_splitR4 (c6_51) (combine6_splitR3 (c6_52) (combine6_splitR2 (c6_53) (c6_54))))))))) (combine6_splitR3 (c6_55) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_56) (c6_57)) (combine6_splitT3 (combine6_splitT2 (c6_58) (c6_59)) (c6_60))) (combine6_splitT4 (c6_61) (combine6_splitT3 (combine6_splitT2 (c6_62) (c6_63)) (c6_64)))))) (combine6_splitT2 (combine6_splitR3 (c6_65) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_66) (c6_67)) (c6_68)) (combine6_splitT3 (combine6_splitT2 (c6_69) (c6_70)) (c6_71))) (c6_72)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_73) (c6_74)) (combine6_splitT2 (combine6_splitR4 (c6_75) (c6_76)) (c6_77))) (combine6_splitT3 (c6_78) (c6_79))))) (combine6_splitR3 (c6_80) (combine6_splitR2 (c6_81) (combine6_splitT4 (combine6_splitT3 (c6_82) (c6_83)) (c6_84))))))

end DualSmale
