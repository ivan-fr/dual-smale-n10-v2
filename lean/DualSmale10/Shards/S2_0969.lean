import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,975502,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,-1⟩ ⟨4,-25⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-50⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitT3 (.splitR2 (t6_1_s_t_5) (t6_1_s_t_6)) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_5) (t6_1_s_c_6)) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨1,-3⟩ ⟨11,-53⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,147456,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-4⟩ ⟨0,0⟩ ⟨-1,-10⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,147456,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,47⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨1,975502,1001389,147456,155648⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,47⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨1,975502,1001389,155648,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,147456,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,147456,163840⟩ t6_2 = true := combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4))
private def t6_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,163840,196608⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,933887,967638,163840,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,967638,1001389,163840,180224⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-10,-64⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,967638,1001389,163840,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,967638,1001389,180224,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨1,967638,1001389,180224,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨1,967638,1001389,180224,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR2 (t6_4_s_t_3) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,933887,1001389,163840,196608⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR2 (t6_4_s_c_3) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,933887,967638,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,993525,303104,311296⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,967638,1001389,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,303104,311296⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,967638,1001389,163840,180224⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨7,-48⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,967638,1001389,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,933887,1001389,163840,196608⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,988282,131072,147456⟩ ⟨1,975502,1017118,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨15,-58⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨1,975502,1017118,163840,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,163840,180224⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,180224,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-21,-64⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,163840,180224⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨-5,-32⟩ 8
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,180224,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT3 (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR2 (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,163840,196608⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,163840,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,988282,131072,147456⟩ ⟨1,975502,1017118,163840,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨9,-59⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨1,975502,1017118,163840,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,163840,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,180224,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-9⟩ ⟨0,0⟩ ⟨-12,-64⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,163840,180224⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨4,-55⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,180224,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR2 (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,163840,196608⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,131072,163840⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-2⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,131072,147456⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,-3⟩ ⟨0,0⟩ ⟨3,-128⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,147456,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,131072,147456⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,147456,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT3 (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR2 (t6_9_s_t_3) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,1001389,131072,163840⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR2 (t6_9_s_c_3) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,993525,303104,311296⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,303104,311296⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,131072,147456⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,303104,311296⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,147456,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-5⟩ ⟨0,0⟩ ⟨-8,-64⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,131072,147456⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-46⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,147456,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT3 (.splitR2 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,1001389,131072,163840⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,8⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨17,-54⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,967638,1001389,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,22⟩ ⟨3,-11⟩ ⟨14,-89⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,163840,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-55⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,163840,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT2 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,1001389,163840,196608⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,131072,163840⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,131072,147456⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-2⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,131072,147456⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,147456,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨1,-12⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,147456,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-7,-64⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,131072,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,131072,147456⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,147456,163840⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitR2 (t6_13_s_t_5) (.splitT4 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,131072,163840⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitR2 (t6_13_s_c_5) (combine6_splitT4 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,131072,163840⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1009253,163840,180224⟩ ⟨1,975502,1009253,131072,147456⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1009253,163840,180224⟩ ⟨1,975502,1009253,147456,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,0⟩ ⟨0,0⟩ ⟨0,-128⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,131072,147456⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-4⟩ ⟨0,0⟩ ⟨2,-64⟩ 9
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,147456,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,131072,147456⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,147456,163840⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-1⟩ ⟨0,0⟩ ⟨0,-16⟩ 8
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,131072,147456⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,147456,163840⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitR2 (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitT4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,131072,163840⟩ t6_15 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitT4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_16 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,163840,196608⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,933887,975502,163840,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,163840,180224⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,163840,180224⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,180224,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,6⟩ ⟨0,0⟩ ⟨2,-64⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,180224,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,933887,1017118,163840,196608⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,933887,975502,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-21,-64⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,4⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,163840,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-49⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,180224,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,933887,1017118,163840,196608⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,933887,975502,163840,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-1⟩ ⟨0,0⟩ ⟨-2,-32⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,163840,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,163840,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨0,0⟩ ⟨-11,-64⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,933887,975502,163840,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,-53⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,163840,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,933887,1017118,163840,196608⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,993525,311296,319488⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,311296,319488⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,131072,147456⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,311296,319488⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,147456,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,-47⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,131072,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,131072,163840⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT2 (.splitR4 (t6_20_s_t_1) (.splitT3 (.splitR2 (t6_20_s_t_2) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))) (t6_20_s_t_5))) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,1001389,131072,163840⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_2) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))) (t6_20_s_c_5))) (t6_20_s_c_6))
private def t6_21 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,163840,196608⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,163840,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,976485,131072,147456⟩ ⟨1,967638,1001389,163840,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨12,-50⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,976485,1001389,131072,147456⟩ ⟨1,967638,1001389,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,993525,311296,319488⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,311296,319488⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,163840,180224⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,311296,319488⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,180224,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT3 (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR2 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,163840,196608⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR2 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,976485,131072,147456⟩ ⟨1,967638,1001389,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨7,-48⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,976485,1001389,131072,147456⟩ ⟨1,967638,1001389,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-38⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,163840,180224⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-46⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,180224,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT3 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,163840,196608⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,131072,163840⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,131072,163840⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,131072,147456⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,147456,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-60⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,131072,147456⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨-5,-64⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,147456,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,131072,147456⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,131072,147456⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,996310,147456,163840⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,147456,163840⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,131072,163840⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,-58⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,0⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,131072,147456⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,147456,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,131072,147456⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-1⟩ ⟨0,0⟩ ⟨-4,-64⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,131072,147456⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-40⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,147456,163840⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (.splitR2 (t6_27_s_t_1) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,131072,163840⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_1) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-55⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,988282,131072,147456⟩ ⟨1,933887,1017118,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,-3⟩ ⟨6,-94⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨1,933887,1017118,163840,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-58⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,988282,147456,163840⟩ ⟨1,933887,1017118,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-5⟩ ⟨2,-91⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨1,933887,1017118,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT3 (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,163840,196608⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,131072,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨13,-46⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,967638,1001389,131072,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,131072,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,131072,163840⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-48⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,131072,147456⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,-43⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,147456,163840⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (.splitR4 (t6_29_s_t_4) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,131072,163840⟩ t6_29 = true := combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitR4 (t6_29_s_c_4) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,-43⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,967638,1001389,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,163840,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-43⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,163840,180224⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-36⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,180224,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨8,-47⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,163840,196608⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT2 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (.splitT3 (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,163840,196608⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,163840,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,988282,163840,180224⟩ ⟨1,933887,1017118,163840,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,0⟩ ⟨9,-91⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨1,933887,1017118,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,988282,180224,196608⟩ ⟨1,933887,1017118,163840,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨-2,-38⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨1,933887,1017118,163840,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT3 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,163840,196608⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,196608,229376⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-13,-64⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,196608,212992⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,212992,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,993525,294912,303104⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,196608,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,196608,212992⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,294912,303104⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,212992,229376⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT3 (.splitR2 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,196608,229376⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,17⟩ ⟨128,14⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,196608,229376⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,976485,131072,147456⟩ ⟨1,967638,1001389,196608,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨9,-52⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,976485,1001389,131072,147456⟩ ⟨1,967638,1001389,196608,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,993525,303104,311296⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,196608,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,303104,311296⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,196608,212992⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,303104,311296⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,212992,229376⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT3 (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR2 (t6_34_s_t_3) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,196608,229376⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR2 (t6_34_s_c_3) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,229376,262144⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,976485,131072,147456⟩ ⟨1,933887,1001389,229376,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨6,-45⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,976485,1001389,131072,139264⟩ ⟨1,933887,1001389,229376,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨8,-44⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,976485,1001389,139264,147456⟩ ⟨1,933887,1001389,229376,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨6,-44⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,933887,1001389,229376,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨32,2⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,933887,967638,229376,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,4⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,993525,303104,311296⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,229376,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,303104,311296⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,229376,245760⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,303104,311296⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,245760,262144⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR3 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT2 (t6_36_s_t_3) (.splitR4 (t6_36_s_t_4) (.splitR2 (t6_36_s_t_5) (.splitT4 (t6_36_s_t_6) (t6_36_s_t_7)))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,229376,262144⟩ t6_36 = true := combine6_splitT3 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT2 (t6_36_s_c_3) (combine6_splitR4 (t6_36_s_c_4) (combine6_splitR2 (t6_36_s_c_5) (combine6_splitT4 (t6_36_s_c_6) (t6_36_s_c_7)))))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,196608,229376⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,196608,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,196608,212992⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,212992,229376⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨-1,-51⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,196608,212992⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,988282,131072,147456⟩ ⟨1,975502,1017118,212992,229376⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨1,975502,1017118,212992,229376⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,988282,147456,163840⟩ ⟨1,975502,1017118,196608,229376⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨9,-50⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨1,975502,1017118,196608,229376⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)))) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,196608,229376⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)))) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,988282,131072,147456⟩ ⟨1,975502,1017118,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,2⟩ ⟨9,-53⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨1,975502,1017118,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨4,-55⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,196608,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨-2,-16⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,196608,212992⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,988282,147456,163840⟩ ⟨1,975502,1017118,212992,229376⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨1,975502,1017118,212992,229376⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR2 (t6_39_s_t_3) (.splitT4 (t6_39_s_t_4) (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6)))))
private theorem c6_39 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,196608,229376⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR2 (t6_39_s_c_3) (combine6_splitT4 (t6_39_s_c_4) (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6)))))
private def t6_40 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_40 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,229376,262144⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,933887,975502,229376,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,988282,131072,147456⟩ ⟨1,975502,1017118,229376,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨6,-61⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨1,975502,1017118,229376,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,933887,975502,229376,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,229376,245760⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-60⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,245760,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,3⟩ ⟨4,-10⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,229376,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (.splitR2 (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5)) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,933887,1017118,229376,262144⟩ t6_41 = true := combine6_splitT2 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5)) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,933887,975502,229376,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-1⟩ ⟨-3,-51⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,229376,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨5,-44⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,229376,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,933887,975502,229376,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,15⟩ ⟨128,-4⟩ ⟨0,-2⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,988282,147456,163840⟩ ⟨1,975502,1017118,229376,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨2,-43⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨1,975502,1017118,229376,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,933887,1017118,229376,262144⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,196608,262144⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,13⟩ ⟨10,-51⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,163840,180224⟩ ⟨1,933887,1001389,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,5⟩ ⟨3,-24⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1001389,180224,196608⟩ ⟨1,933887,1001389,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨-2,-41⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨1,933887,1001389,229376,262144⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨1,933887,1001389,229376,262144⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,196608,262144⟩ t6_44 = true := combine6_splitT4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,988282,163840,180224⟩ ⟨1,933887,1017118,196608,229376⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨1,933887,1017118,196608,229376⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,988282,180224,196608⟩ ⟨1,933887,1017118,196608,229376⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨2,-49⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨1,933887,1017118,196608,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,196608,229376⟩ t6_45 = true := combine6_splitT3 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,933887,975502,229376,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,988282,163840,180224⟩ ⟨1,975502,1017118,229376,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨-5,-53⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨1,975502,1017118,229376,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨2,-37⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,933887,1017118,229376,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2))) (t6_46_s_t_3)
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,933887,1017118,229376,262144⟩ t6_46 = true := combine6_splitT2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2))) (t6_46_s_c_3)
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,933887,975502,229376,262144⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨-13,-32⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,229376,262144⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,229376,245760⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,245760,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,933887,975502,229376,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,988282,180224,196608⟩ ⟨1,975502,1017118,229376,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨-9,-53⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨1,975502,1017118,229376,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR4 (t6_47_s_t_4) (.splitR3 (t6_47_s_t_5) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,933887,1017118,229376,262144⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR3 (t6_47_s_c_5) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,196608,229376⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,196608,229376⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,976485,131072,147456⟩ ⟨1,967638,1001389,196608,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨11,-53⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,976485,1001389,131072,147456⟩ ⟨1,967638,1001389,196608,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,976485,147456,163840⟩ ⟨1,967638,1001389,196608,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,50⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,976485,1001389,147456,163840⟩ ⟨1,967638,1001389,196608,229376⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,196608,229376⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT2 (.splitR4 (t6_48_s_t_1) (.splitT3 (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)))) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,1001389,196608,229376⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)))) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,229376,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,9⟩ ⟨9,-38⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,933887,1001389,229376,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,933887,967638,229376,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,993525,319488,327680⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,229376,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,319488,327680⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,229376,245760⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,-61⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,319488,327680⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,245760,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,976485,147456,163840⟩ ⟨1,933887,1001389,229376,262144⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨4,-48⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,976485,1001389,147456,163840⟩ ⟨1,933887,1001389,229376,262144⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT3 (.splitT2 (t6_49_s_t_1) (.splitR4 (t6_49_s_t_2) (.splitR2 (t6_49_s_t_3) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))))) (.splitR3 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,933887,1001389,229376,262144⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_49_s_c_1) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitR2 (t6_49_s_c_3) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))))) (combine6_splitR3 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,196608,229376⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,196608,229376⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,196608,212992⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,212992,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,988282,131072,147456⟩ ⟨1,975502,1017118,196608,212992⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨1,975502,1017118,196608,212992⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,988282,131072,147456⟩ ⟨1,975502,1017118,212992,229376⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨1,975502,1017118,212992,229376⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,196608,229376⟩ t6_52 = true := combine6_splitR2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨8,-48⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,196608,212992⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,212992,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨3,-58⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,196608,212992⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Combo ⟨-1,8⟩ ⟨64,13⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,988282,147456,163840⟩ ⟨1,975502,1017118,212992,229376⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨1,975502,1017118,212992,229376⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,196608,229376⟩ t6_53 = true := combine6_splitR2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,196608,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,988282,131072,147456⟩ ⟨1,975502,1017118,196608,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨11,-56⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,988282,1017118,131072,147456⟩ ⟨1,975502,1017118,196608,229376⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨8,-46⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,196608,229376⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT3 (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,196608,229376⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,229376,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-13⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,229376,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,-11⟩ ⟨0,-13⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,1017118,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,1017118,229376,262144⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨8,-40⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,967638,1001389,196608,229376⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,196608,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,-42⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,967638,1001389,196608,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,933887,1001389,229376,262144⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (t6_56_s_t_0) (.splitT2 (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)))) (t6_56_s_t_5)
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,196608,262144⟩ t6_56 = true := combine6_splitT4 (combine6_splitR3 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)))) (t6_56_s_c_5)
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨1,-17⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,1017118,196608,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,196608,229376⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,229376,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,933887,975502,229376,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,5⟩ ⟨3,-24⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,229376,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,933887,975502,229376,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,988282,163840,180224⟩ ⟨1,975502,1017118,229376,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-16⟩ ⟨0,-35⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨1,975502,1017118,229376,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,988282,180224,196608⟩ ⟨1,933887,1017118,229376,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,19⟩ ⟨14,-56⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨1,933887,1017118,229376,262144⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR4 (t6_58_s_t_3) (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)))) (.splitR3 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,1017118,229376,262144⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)))) (combine6_splitR3 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,131072,196608⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,933887,991231,131072,163840⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-3⟩ ⟨0,0⟩ ⟨-9,-64⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,991231,1019903,131072,147456⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,991231,1019903,131072,147456⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1019903,131072,147456⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,38⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,131072,139264⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,37⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,139264,147456⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,131072,147456⟩ t6_61 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1019903,147456,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,991231,1019903,147456,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1019903,147456,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,45⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1019903,1032847,147456,163840⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,46⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1019903,1032847,147456,163840⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,48⟩ ⟨3,0⟩ ⟨64,-1⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,50⟩ ⟨3,0⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitR2 (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitR3 (.skip) (.splitT2 (t6_62_s_t_5) (t6_62_s_t_6))))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,147456,163840⟩ t6_62 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_62_s_c_5) (t6_62_s_c_6))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-14,-64⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1012039,131072,147456⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,45⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,1012039,1032847,131072,139264⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,45⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,1012039,1032847,139264,147456⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,991231,1012039,147456,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,45⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,1012039,1032847,147456,155648⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,1012039,1032847,155648,163840⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR4 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,131072,163840⟩ t6_63 = true := combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1019903,131072,147456⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,131072,147456⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨0,0⟩ ⟨1,-64⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,131072,147456⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨61,6⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,147456,163840⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨63,7⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,147456,163840⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4))) (.splitT3 (t6_64_s_t_5) (t6_64_s_t_6)))
private theorem c6_64 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,131072,163840⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4))) (combine6_splitT3 (t6_64_s_c_5) (t6_64_s_c_6)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,131072,147456⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,1⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,131072,147456⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,131072,147456⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨-12,-53⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,147456,163840⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨-9,-53⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,147456,163840⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT4 (.splitR2 (t6_65_s_t_1) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,131072,163840⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_1) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,983367,163840,196608⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,9⟩ ⟨0,0⟩ ⟨6,-64⟩ 8
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,163840,180224⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,163840,180224⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,163840,180224⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,180224,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,9⟩ ⟨22,-64⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,180224,196608⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,163840,196608⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1008107,163840,180224⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨11,-64⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1008107,1032847,163840,180224⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1008107,180224,196608⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1008107,1032847,180224,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,163840,196608⟩ t6_68 = true := combine6_splitT4 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,983367,163840,196608⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,163840,180224⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,5⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,163840,180224⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-3⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,163840,180224⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,180224,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,0⟩ ⟨7,-64⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,180224,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR2 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,163840,196608⟩ t6_70 = true := combine6_splitT4 (combine6_splitR2 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1008107,163840,180224⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1008107,1032847,163840,180224⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,180224,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨1,-55⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,180224,196608⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,163840,196608⟩ t6_71 = true := combine6_splitT4 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,163840,196608⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,163840,196608⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-1⟩ ⟨4,-64⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,163840,180224⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,163840,180224⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-5⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,163840,180224⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,180224,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨6,-64⟩ ⟨0,0⟩ 8
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,180224,196608⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (t6_74_s_t_0) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4))
private theorem c6_74 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,163840,196608⟩ t6_74 = true := combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-3⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,163840,180224⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,163840,180224⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-5⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,163840,180224⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,180224,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨-2,-59⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,180224,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (t6_75_s_t_0) (.splitT3 (t6_75_s_t_1) (t6_75_s_t_2))) (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,163840,196608⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (combine6_splitT3 (t6_75_s_c_1) (t6_75_s_c_2))) (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨3,-52⟩ ⟨0,0⟩ 7
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,933887,1048576,163840,196608⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,933887,983367,163840,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨5,-61⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,983367,1032847,163840,180224⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-12⟩ ⟨-7,-50⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,983367,1032847,180224,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,933887,983367,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,-59⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1011875,1032847,163840,196608⟩ ⟨1,983367,1032847,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,933887,1048576,163840,196608⟩ t6_77 = true := combine6_splitT2 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,933887,991231,163840,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-1⟩ ⟨-1,-32⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨1,991231,1048576,163840,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,1030225,1048576,163840,172032⟩ ⟨1,991231,1048576,163840,180224⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,1030225,1048576,172032,180224⟩ ⟨1,991231,1048576,163840,180224⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,21⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨1,991231,1048576,180224,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,2⟩ ⟨2,-64⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨1,991231,1048576,163840,196608⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,991231,1048576,163840,180224⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨1,991231,1048576,180224,196608⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT3 (.splitR3 (t6_78_s_t_1) (.splitT4 (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4))) (.splitR3 (t6_78_s_t_5) (.splitT4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,933887,1048576,163840,196608⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4))) (combine6_splitR3 (t6_78_s_c_5) (combine6_splitT4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,131072,196608⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-22⟩ ⟨-5,-26⟩ ⟨0,0⟩ 5
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,933887,1048576,131072,163840⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,933887,983367,131072,163840⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨-6,-49⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,983367,1032847,131072,163840⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨-2,-49⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,983367,1032847,131072,163840⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT2 (t6_81_s_t_1) (t6_81_s_t_2))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,933887,1048576,131072,163840⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (t6_81_s_c_1) (t6_81_s_c_2))
private def t6_82 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_82 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,933887,991231,131072,163840⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨1,991231,1048576,131072,147456⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1030225,1048576,131072,139264⟩ ⟨1,991231,1048576,131072,147456⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1030225,1048576,139264,147456⟩ ⟨1,991231,1048576,131072,147456⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,0⟩ ⟨1,-32⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨1,991231,1048576,147456,163840⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,43⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨1,991231,1048576,147456,163840⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,42⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨1,991231,1048576,147456,163840⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR3 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR3 (t6_83_s_t_3) (.splitT2 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,131072,163840⟩ t6_83 = true := combine6_splitT4 (combine6_splitR3 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR3 (t6_83_s_c_3) (combine6_splitT2 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1030225,147456,163840⟩ ⟨1,991231,1048576,131072,147456⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,46⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1030225,1048576,147456,163840⟩ ⟨1,991231,1048576,131072,147456⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,51⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,147456,163840⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,319488,327680⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,131072,147456⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨-7,-64⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,319488,327680⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,131072,147456⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-2⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,147456,163840⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitT4 (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4)) (t6_84_s_t_5))
private theorem c6_84 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,131072,163840⟩ t6_84 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4)) (t6_84_s_c_5))
private def t6_85 : Polar6DTree := .leaf2Combo ⟨-2,13⟩ ⟨128,-3⟩ ⟨0,-2⟩ 7
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,131072,163840⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-7,-38⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,131072,147456⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,131072,147456⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,131072,147456⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,45⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,131072,147456⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,319488,327680⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,131072,147456⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,319488,327680⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,131072,147456⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,319488,327680⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,131072,147456⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (t6_86_s_t_0) (.splitT2 (.splitR3 (t6_86_s_t_1) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR3 (t6_86_s_t_4) (.splitR2 (t6_86_s_t_5) (.splitT3 (t6_86_s_t_6) (t6_86_s_t_7)))))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,131072,147456⟩ t6_86 = true := combine6_splitR2 (t6_86_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_86_s_c_1) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR3 (t6_86_s_c_4) (combine6_splitR2 (t6_86_s_c_5) (combine6_splitT3 (t6_86_s_c_6) (t6_86_s_c_7)))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1019903,147456,163840⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1019903,147456,163840⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1019903,1048576,147456,155648⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1048576,155648,163840⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1048576,155648,163840⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,128⟩ ⟨26,-6⟩ ⟨125,-26⟩ 8
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1019903,1048576,155648,163840⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitR3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_87_s_t_2)) (.splitR2 (t6_87_s_t_3) (.splitT2 (t6_87_s_t_4) (t6_87_s_t_5))))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,147456,163840⟩ t6_87 = true := combine6_splitR4 (combine6_splitR3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_87_s_c_2)) (combine6_splitR2 (t6_87_s_c_3) (combine6_splitT2 (t6_87_s_c_4) (t6_87_s_c_5))))
private def t6_88 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,983367,163840,196608⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨0,-2⟩ ⟨-2,-64⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,311296,319488⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,163840,180224⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,311296,319488⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,163840,180224⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨10,-64⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,311296,319488⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,163840,180224⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,180224,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,180224,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR2 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitR3 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,163840,196608⟩ t6_89 = true := combine6_splitT4 (combine6_splitR2 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitR3 (t6_89_s_c_3) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,311296,319488⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,163840,180224⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,311296,319488⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨1,983367,1032847,163840,180224⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,1⟩ ⟨2,-64⟩ ⟨0,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,311296,319488⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,983367,1032847,163840,180224⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨1,983367,1032847,180224,196608⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,47⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,983367,1032847,180224,196608⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR2 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR3 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,163840,196608⟩ t6_90 = true := combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR3 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,983367,163840,196608⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,163840,180224⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,48⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,163840,180224⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨5,-47⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,319488,327680⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,180224,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,319488,327680⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,180224,196608⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-1⟩ ⟨-3,-64⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,319488,327680⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,180224,196608⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-49⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,163840,180224⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨1,983367,1032847,180224,196608⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,47⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,983367,1032847,180224,196608⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR2 (t6_92_s_t_2) (.splitR3 (t6_92_s_t_3) (t6_92_s_t_4)))) (.splitT4 (t6_92_s_t_5) (.splitR3 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,983367,1032847,163840,196608⟩ t6_92 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR2 (t6_92_s_c_2) (combine6_splitR3 (t6_92_s_c_3) (t6_92_s_c_4)))) (combine6_splitT4 (t6_92_s_c_5) (combine6_splitR3 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-56⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨1,933887,1032847,163840,196608⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨1,933887,983367,163840,196608⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,22⟩ ⟨32,-8⟩ ⟨0,0⟩ 9
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,163840,172032⟩ ⟨1,983367,1032847,163840,180224⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,43⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,163840,172032⟩ ⟨1,983367,1032847,180224,196608⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,43⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,172032,180224⟩ ⟨1,983367,1032847,163840,180224⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,42⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,172032,180224⟩ ⟨1,983367,1032847,180224,196608⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (.splitT3 (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitT4 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,933887,1032847,163840,196608⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitT4 (t6_93_s_c_4) (t6_93_s_c_5))))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,933887,983367,163840,196608⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-54⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,163840,180224⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,180224,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨1,-6⟩ ⟨5,-43⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,163840,196608⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT2 (.splitT4 (t6_94_s_t_1) (t6_94_s_t_2)) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,933887,1032847,163840,196608⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_94_s_c_1) (t6_94_s_c_2)) (t6_94_s_c_3))
private def t6_95 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,163840,196608⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,163840,196608⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-3⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,163840,180224⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,163840,180224⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,163840,180224⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-1⟩ ⟨-2,-64⟩ ⟨0,0⟩ 8
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,180224,196608⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,50⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,180224,196608⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR2 (t6_97_s_t_0) (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT3 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,163840,196608⟩ t6_97 = true := combine6_splitT4 (combine6_splitR2 (t6_97_s_c_0) (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT3 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-1⟩ ⟨-1,-32⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,163840,180224⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,49⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,163840,180224⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,319488,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,180224,196608⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,319488,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,180224,196608⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,163840,196608⟩ t6_98 = true := combine6_splitT4 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (t6_98_s_c_2) (t6_98_s_c_3))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,163840,196608⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,163840,196608⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨-7,-49⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,163840,180224⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨62,8⟩ ⟨5,-64⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,163840,180224⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-15⟩ ⟨-12,-49⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,180224,196608⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,163840,196608⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨-6,-49⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,163840,196608⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (t6_99_s_t_0) (.splitT2 (.splitR3 (t6_99_s_t_1) (.splitT4 (.splitR2 (t6_99_s_t_2) (t6_99_s_t_3)) (t6_99_s_t_4))) (.splitR3 (t6_99_s_t_5) (t6_99_s_t_6)))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,163840,196608⟩ t6_99 = true := combine6_splitR4 (t6_99_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_99_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_99_s_c_2) (t6_99_s_c_3)) (t6_99_s_c_4))) (combine6_splitR3 (t6_99_s_c_5) (t6_99_s_c_6)))
private def t6_100 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,196608,262144⟩ t6_100 = true := by decide +kernel
private def t6_101 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,983367,196608,229376⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,196608,212992⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf2Combo ⟨-2,4⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,196608,212992⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,196608,212992⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,212992,229376⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨-5,-64⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,212992,229376⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR2 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR3 (t6_102_s_t_3) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,196608,229376⟩ t6_102 = true := combine6_splitT4 (combine6_splitR2 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR3 (t6_102_s_c_3) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨-15,-32⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,196608,212992⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨-5,-32⟩ ⟨0,0⟩ 9
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,196608,212992⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,212992,229376⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf2Combo ⟨-3,10⟩ ⟨128,4⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨1,983367,1032847,212992,229376⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,983367,1032847,212992,229376⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR2 (t6_103_s_t_2) (.splitR3 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,196608,229376⟩ t6_103 = true := combine6_splitT4 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR2 (t6_103_s_c_2) (combine6_splitR3 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,933887,983367,196608,229376⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,196608,212992⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,196608,212992⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,212992,229376⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,-57⟩ ⟨0,0⟩ 8
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,212992,229376⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1008107,196608,212992⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-4,-53⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1008107,1032847,196608,212992⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨1,983367,1032847,212992,229376⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,983367,1032847,212992,229376⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR2 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitT4 (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitR3 (t6_105_s_t_6) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨1,983367,1032847,196608,229376⟩ t6_105 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR2 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitR3 (t6_105_s_c_6) (t6_105_s_c_7)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨1,933887,1032847,196608,229376⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨1,933887,983367,196608,229376⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨-1,-50⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨1,983367,1032847,196608,229376⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-7,-50⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨1,933887,1032847,196608,229376⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (.splitT2 (.splitR4 (t6_106_s_t_1) (t6_106_s_t_2)) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,933887,1032847,196608,229376⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_1) (t6_106_s_c_2)) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,933887,983367,196608,229376⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,983367,1032847,196608,212992⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨-1,-51⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,983367,1032847,196608,212992⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨0,0⟩ ⟨-16,-64⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,212992,229376⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,-1⟩ ⟨-4,-32⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,212992,229376⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (.splitT4 (.splitR3 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitR2 (t6_107_s_t_3) (t6_107_s_t_4)))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,933887,1032847,196608,229376⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitR2 (t6_107_s_c_3) (t6_107_s_c_4)))
private def t6_108_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,933887,983367,196608,229376⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,983367,1032847,196608,212992⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨3,-49⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,983367,1032847,196608,212992⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-5,-58⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,212992,229376⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitT4 (.splitR3 (t6_108_s_t_1) (t6_108_s_t_2)) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,933887,1032847,196608,229376⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_1) (t6_108_s_c_2)) (t6_108_s_c_3))
private def t6_109 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_109 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,196608,229376⟩ t6_109 = true := by decide +kernel
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,196608,229376⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-19⟩ ⟨-16,-64⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,196608,212992⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,11⟩ ⟨8,-64⟩ ⟨0,0⟩ 8
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,196608,212992⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,212992,229376⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,212992,229376⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-2,-59⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,212992,229376⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (t6_110_s_t_0) (.splitT4 (.splitR2 (t6_110_s_t_1) (t6_110_s_t_2)) (.splitT3 (.splitR2 (t6_110_s_t_3) (t6_110_s_t_4)) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,196608,229376⟩ t6_110 = true := combine6_splitR3 (t6_110_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_110_s_c_1) (t6_110_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_110_s_c_3) (t6_110_s_c_4)) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,196608,229376⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨1,991231,1048576,196608,212992⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,48⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨1,991231,1048576,196608,212992⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨-9,-53⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,196608,212992⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨-1,-64⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,212992,229376⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-11⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,212992,229376⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨3,-32⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,212992,229376⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR3 (t6_111_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_111_s_t_1) (t6_111_s_t_2)) (t6_111_s_t_3)) (.splitR2 (t6_111_s_t_4) (.splitT3 (t6_111_s_t_5) (t6_111_s_t_6))))
private theorem c6_111 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,196608,229376⟩ t6_111 = true := combine6_splitR3 (t6_111_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_111_s_c_1) (t6_111_s_c_2)) (t6_111_s_c_3)) (combine6_splitR2 (t6_111_s_c_4) (combine6_splitT3 (t6_111_s_c_5) (t6_111_s_c_6))))
private def t6_112 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_112 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,196608,229376⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,196608,229376⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,3⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,196608,212992⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨2,-64⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,196608,212992⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨-6,-32⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,212992,229376⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨62,4⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,212992,229376⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,196608,229376⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨-5,-53⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,196608,212992⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨-4,-53⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,212992,229376⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (.splitR3 (t6_113_s_t_0) (.splitT4 (.splitR2 (t6_113_s_t_1) (t6_113_s_t_2)) (.splitR2 (t6_113_s_t_3) (t6_113_s_t_4)))) (.splitR3 (t6_113_s_t_5) (.splitT4 (t6_113_s_t_6) (t6_113_s_t_7)))
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,991231,1048576,196608,229376⟩ t6_113 = true := combine6_splitT2 (combine6_splitR3 (t6_113_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_113_s_c_1) (t6_113_s_c_2)) (combine6_splitR2 (t6_113_s_c_3) (t6_113_s_c_4)))) (combine6_splitR3 (t6_113_s_c_5) (combine6_splitT4 (t6_113_s_c_6) (t6_113_s_c_7)))
private def t6_114 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,933887,1048576,229376,262144⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,933887,983367,229376,262144⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨2,-61⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,983367,1032847,229376,245760⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨-13,-64⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1011875,1032847,131072,147456⟩ ⟨1,983367,1032847,245760,262144⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨0,-58⟩ ⟨0,0⟩ 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1011875,1032847,147456,163840⟩ ⟨1,983367,1032847,245760,262144⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,933887,983367,229376,262144⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨4,-51⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,983367,1032847,229376,245760⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨62,7⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1011875,1032847,131072,163840⟩ ⟨1,983367,1032847,245760,262144⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT2 (.splitR4 (t6_115_s_t_0) (.splitT4 (t6_115_s_t_1) (.splitT3 (t6_115_s_t_2) (t6_115_s_t_3)))) (.splitR4 (t6_115_s_t_4) (.splitT4 (t6_115_s_t_5) (t6_115_s_t_6)))
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,933887,1048576,229376,262144⟩ t6_115 = true := combine6_splitT2 (combine6_splitR4 (t6_115_s_c_0) (combine6_splitT4 (t6_115_s_c_1) (combine6_splitT3 (t6_115_s_c_2) (t6_115_s_c_3)))) (combine6_splitR4 (t6_115_s_c_4) (combine6_splitT4 (t6_115_s_c_5) (t6_115_s_c_6)))
private def t6_116 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_116 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,933887,991231,229376,262144⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,229376,245760⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,229376,245760⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,229376,245760⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,245760,262144⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,245760,262144⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,245760,262144⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT4 (.splitR2 (t6_117_s_t_0) (.splitT3 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitR2 (t6_117_s_t_3) (.splitT3 (t6_117_s_t_4) (t6_117_s_t_5)))
private theorem c6_117 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,229376,262144⟩ t6_117 = true := combine6_splitT4 (combine6_splitR2 (t6_117_s_c_0) (combine6_splitT3 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitR2 (t6_117_s_c_3) (combine6_splitT3 (t6_117_s_c_4) (t6_117_s_c_5)))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,1⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,229376,245760⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,2⟩ ⟨0,-59⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,229376,245760⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,245760,262144⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,245760,262144⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-2⟩ ⟨-1,-64⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,245760,262144⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT4 (.splitR2 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR2 (t6_118_s_t_2) (.splitT3 (t6_118_s_t_3) (t6_118_s_t_4)))
private theorem c6_118 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,229376,262144⟩ t6_118 = true := combine6_splitT4 (combine6_splitR2 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR2 (t6_118_s_c_2) (combine6_splitT3 (t6_118_s_c_3) (t6_118_s_c_4)))
private def t6_119 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,933887,983367,229376,262144⟩ t6_119 = true := by decide +kernel
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,229376,245760⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨4,-64⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,229376,245760⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨1,983367,1032847,245760,262144⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨8,-53⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨1,983367,1032847,245760,262144⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,983367,1032847,229376,245760⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨-5,-60⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,983367,1032847,229376,245760⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,245760,262144⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,245760,262144⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR3 (t6_120_s_t_2) (t6_120_s_t_3))) (.splitT4 (.splitR3 (t6_120_s_t_4) (t6_120_s_t_5)) (.splitR2 (t6_120_s_t_6) (t6_120_s_t_7)))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,983367,1032847,229376,262144⟩ t6_120 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR3 (t6_120_s_c_2) (t6_120_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_120_s_c_4) (t6_120_s_c_5)) (combine6_splitR2 (t6_120_s_c_6) (t6_120_s_c_7)))
private def t6_121_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,933887,983367,229376,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,983367,1032847,229376,262144⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,2⟩ ⟨-4,-58⟩ ⟨0,0⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,983367,1032847,229376,245760⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,983367,1032847,245760,262144⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨-3,-29⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,983367,1032847,245760,262144⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (t6_121_s_t_0) (.splitT3 (t6_121_s_t_1) (.splitT4 (t6_121_s_t_2) (.splitR3 (t6_121_s_t_3) (t6_121_s_t_4))))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,933887,1032847,229376,262144⟩ t6_121 = true := combine6_splitR4 (t6_121_s_c_0) (combine6_splitT3 (t6_121_s_c_1) (combine6_splitT4 (t6_121_s_c_2) (combine6_splitR3 (t6_121_s_c_3) (t6_121_s_c_4))))
private def t6_122_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,229376,262144⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,229376,262144⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,10⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,229376,245760⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨-11,-64⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,229376,245760⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨-7,-50⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,245760,262144⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨-1,-56⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,229376,245760⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,18⟩ ⟨16,-64⟩ ⟨0,0⟩ 9
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨1,991231,1048576,245760,262144⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨-11,-64⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨1,991231,1048576,245760,262144⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR4 (t6_122_s_t_0) (.splitR3 (t6_122_s_t_1) (.splitT2 (.splitT4 (.splitT3 (t6_122_s_t_2) (t6_122_s_t_3)) (t6_122_s_t_4)) (.splitT4 (t6_122_s_t_5) (.splitT3 (t6_122_s_t_6) (t6_122_s_t_7)))))
private theorem c6_122 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,229376,262144⟩ t6_122 = true := combine6_splitR4 (t6_122_s_c_0) (combine6_splitR3 (t6_122_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_122_s_c_2) (t6_122_s_c_3)) (t6_122_s_c_4)) (combine6_splitT4 (t6_122_s_c_5) (combine6_splitT3 (t6_122_s_c_6) (t6_122_s_c_7)))))
private def t6_123 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,933887,1048576,196608,262144⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,933887,983367,196608,229376⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,196608,212992⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,196608,212992⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,212992,229376⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,1⟩ ⟨7,-64⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,212992,229376⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (t6_124_s_t_0) (.splitT4 (.splitR3 (t6_124_s_t_1) (t6_124_s_t_2)) (.splitR3 (t6_124_s_t_3) (t6_124_s_t_4)))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,933887,1032847,196608,229376⟩ t6_124 = true := combine6_splitR4 (t6_124_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_124_s_c_1) (t6_124_s_c_2)) (combine6_splitR3 (t6_124_s_c_3) (t6_124_s_c_4)))
private def t6_125_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,933887,983367,196608,229376⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨1,-46⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,983367,1032847,196608,212992⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,983367,1032847,212992,229376⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨5,-64⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,983367,1032847,212992,229376⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (t6_125_s_t_0) (.splitT4 (t6_125_s_t_1) (.splitR3 (t6_125_s_t_2) (t6_125_s_t_3)))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,933887,1032847,196608,229376⟩ t6_125 = true := combine6_splitR4 (t6_125_s_c_0) (combine6_splitT4 (t6_125_s_c_1) (combine6_splitR3 (t6_125_s_c_2) (t6_125_s_c_3)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨1,-14⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨1,933887,1032847,196608,229376⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,933887,983367,196608,229376⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,24⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,983367,1032847,196608,212992⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-2⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,983367,1032847,212992,229376⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨-4,-41⟩ ⟨0,0⟩ 5
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,933887,1032847,196608,229376⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR3 (t6_126_s_t_0) (.splitT2 (.splitR4 (t6_126_s_t_1) (.splitT4 (t6_126_s_t_2) (t6_126_s_t_3))) (t6_126_s_t_4))
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,933887,1032847,196608,229376⟩ t6_126 = true := combine6_splitR3 (t6_126_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_126_s_c_1) (combine6_splitT4 (t6_126_s_c_2) (t6_126_s_c_3))) (t6_126_s_c_4))
private def t6_127 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_127 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,196608,229376⟩ t6_127 = true := by decide +kernel
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,196608,229376⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨3,-64⟩ ⟨0,0⟩ 8
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,196608,212992⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨3,-51⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,196608,212992⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨-3,-64⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,311296,319488⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,212992,229376⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨9,-64⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,212992,229376⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,311296,319488⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,212992,229376⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_128_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,196608,229376⟩ t6_128_s_t_6 = true := by decide +kernel
private def t6_128_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-39⟩ ⟨-20,-39⟩ ⟨0,0⟩ 5
private theorem t6_128_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,196608,229376⟩ t6_128_s_t_7 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitT2 (.splitR3 (t6_128_s_t_0) (.splitT4 (.splitR2 (t6_128_s_t_1) (t6_128_s_t_2)) (.splitR2 (t6_128_s_t_3) (.splitT3 (t6_128_s_t_4) (t6_128_s_t_5))))) (.splitR3 (t6_128_s_t_6) (t6_128_s_t_7))
private theorem c6_128 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,991231,1048576,196608,229376⟩ t6_128 = true := combine6_splitT2 (combine6_splitR3 (t6_128_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_128_s_c_1) (t6_128_s_c_2)) (combine6_splitR2 (t6_128_s_c_3) (combine6_splitT3 (t6_128_s_c_4) (t6_128_s_c_5))))) (combine6_splitR3 (t6_128_s_c_6) (t6_128_s_c_7))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1004011,163840,180224⟩ ⟨1,933887,1032847,196608,229376⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,163840,180224⟩ ⟨1,933887,983367,196608,229376⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1018429,163840,172032⟩ ⟨1,983367,1032847,196608,229376⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1018429,1032847,163840,172032⟩ ⟨1,983367,1032847,196608,229376⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,44⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,172032,180224⟩ ⟨1,983367,1032847,196608,229376⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitR3 (t6_129_s_t_0) (.splitR4 (t6_129_s_t_1) (.splitT3 (.splitR3 (t6_129_s_t_2) (t6_129_s_t_3)) (t6_129_s_t_4)))
private theorem c6_129 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,933887,1032847,196608,229376⟩ t6_129 = true := combine6_splitR3 (t6_129_s_c_0) (combine6_splitR4 (t6_129_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_129_s_c_2) (t6_129_s_c_3)) (t6_129_s_c_4)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1004011,180224,196608⟩ ⟨1,933887,1032847,196608,229376⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,180224,196608⟩ ⟨1,933887,983367,196608,229376⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,43⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,180224,188416⟩ ⟨1,983367,1032847,196608,229376⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,42⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,188416,196608⟩ ⟨1,983367,1032847,196608,229376⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR3 (t6_130_s_t_0) (.splitR4 (t6_130_s_t_1) (.splitT3 (t6_130_s_t_2) (t6_130_s_t_3)))
private theorem c6_130 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,933887,1032847,196608,229376⟩ t6_130 = true := combine6_splitR3 (t6_130_s_c_0) (combine6_splitR4 (t6_130_s_c_1) (combine6_splitT3 (t6_130_s_c_2) (t6_130_s_c_3)))
private def t6_131_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,196608,229376⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,196608,229376⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,-54⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,196608,229376⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,196608,229376⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-20⟩ ⟨-12,-44⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,196608,229376⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR4 (t6_131_s_t_0) (.splitT2 (.splitR3 (t6_131_s_t_1) (t6_131_s_t_2)) (.splitR3 (t6_131_s_t_3) (t6_131_s_t_4)))
private theorem c6_131 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,196608,229376⟩ t6_131 = true := combine6_splitR4 (t6_131_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_131_s_c_1) (t6_131_s_c_2)) (combine6_splitR3 (t6_131_s_c_3) (t6_131_s_c_4)))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-6,-56⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1004011,131072,147456⟩ ⟨1,933887,1032847,229376,262144⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-24⟩ ⟨-7,-35⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,131072,147456⟩ ⟨1,933887,1032847,229376,262144⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR3 (t6_132_s_t_0) (t6_132_s_t_1)
private theorem c6_132 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,933887,1032847,229376,262144⟩ t6_132 = true := combine6_splitR3 (t6_132_s_c_0) (t6_132_s_c_1)
private def t6_133_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,933887,983367,229376,262144⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨1,983367,1032847,229376,245760⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-5⟩ ⟨-4,-64⟩ ⟨0,0⟩ 9
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,983367,1032847,229376,245760⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨1,983367,1032847,245760,262144⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-1⟩ ⟨3,-55⟩ ⟨0,0⟩ 4
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,983367,1032847,245760,262144⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitR4 (t6_133_s_t_0) (.splitT4 (.splitR3 (t6_133_s_t_1) (t6_133_s_t_2)) (.splitR3 (t6_133_s_t_3) (t6_133_s_t_4)))
private theorem c6_133 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,933887,1032847,229376,262144⟩ t6_133 = true := combine6_splitR4 (t6_133_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_133_s_c_1) (t6_133_s_c_2)) (combine6_splitR3 (t6_133_s_c_3) (t6_133_s_c_4)))
private def t6_134_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,933887,983367,229376,262144⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨7,-48⟩ ⟨0,0⟩ 6
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,983367,1032847,229376,245760⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1004011,147456,163840⟩ ⟨1,983367,1032847,245760,262144⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-21⟩ ⟨-7,-38⟩ ⟨0,0⟩ 4
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,1004011,1032847,147456,163840⟩ ⟨1,983367,1032847,245760,262144⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitR4 (t6_134_s_t_0) (.splitT4 (t6_134_s_t_1) (.splitR3 (t6_134_s_t_2) (t6_134_s_t_3)))
private theorem c6_134 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,933887,1032847,229376,262144⟩ t6_134 = true := combine6_splitR4 (t6_134_s_c_0) (combine6_splitT4 (t6_134_s_c_1) (combine6_splitR3 (t6_134_s_c_2) (t6_134_s_c_3)))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-17⟩ ⟨-2,-26⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,933887,1032847,229376,262144⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨64,0⟩ ⟨3,-13⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,933887,1032847,229376,262144⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT2 (t6_135_s_t_0) (t6_135_s_t_1)
private theorem c6_135 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,933887,1032847,229376,262144⟩ t6_135 = true := combine6_splitT2 (t6_135_s_c_0) (t6_135_s_c_1)
private def t6_136_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,991231,229376,262144⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-2,-30⟩ 4
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,991231,1048576,229376,262144⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-29⟩ ⟨-10,-41⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,229376,245760⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-20⟩ ⟨-12,-49⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,229376,245760⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨-5,-49⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨1,991231,1048576,245760,262144⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-1,-54⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨1,991231,1048576,245760,262144⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨6,-51⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,991231,1048576,229376,262144⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitR4 (t6_136_s_t_0) (.splitR3 (t6_136_s_t_1) (.splitT2 (.splitT4 (.splitT3 (t6_136_s_t_2) (t6_136_s_t_3)) (.splitT3 (t6_136_s_t_4) (t6_136_s_t_5))) (t6_136_s_t_6)))
private theorem c6_136 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,933887,1048576,229376,262144⟩ t6_136 = true := combine6_splitR4 (t6_136_s_c_0) (combine6_splitR3 (t6_136_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_136_s_c_2) (t6_136_s_c_3)) (combine6_splitT3 (t6_136_s_c_4) (t6_136_s_c_5))) (t6_136_s_c_6)))
private def t6_137_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_137_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,991231,229376,262144⟩ t6_137_s_t_0 = true := by decide +kernel
private def t6_137_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_137_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,229376,262144⟩ t6_137_s_t_1 = true := by decide +kernel
private def t6_137_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨-1,-53⟩ ⟨0,0⟩ 5
private theorem t6_137_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,229376,262144⟩ t6_137_s_t_2 = true := by decide +kernel
private def t6_137_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_137_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,991231,1048576,229376,262144⟩ t6_137_s_t_3 = true := by decide +kernel
private def t6_137_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨2,-55⟩ ⟨0,0⟩ 7
private theorem t6_137_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,991231,1048576,229376,262144⟩ t6_137_s_t_4 = true := by decide +kernel
private def t6_137 : Polar6DTree := .splitR4 (t6_137_s_t_0) (.splitT2 (.splitR3 (t6_137_s_t_1) (t6_137_s_t_2)) (.splitR3 (t6_137_s_t_3) (t6_137_s_t_4)))
private theorem c6_137 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,933887,1048576,229376,262144⟩ t6_137 = true := combine6_splitR4 (t6_137_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_137_s_c_1) (t6_137_s_c_2)) (combine6_splitR3 (t6_137_s_c_3) (t6_137_s_c_4)))

def s2_tree_0969 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_0) (.splitR3 (.skip) (.splitT4 (t6_1) (t6_2)))) (.splitR3 (t6_3) (.splitR2 (.splitT2 (t6_4) (t6_5)) (.splitT2 (t6_6) (t6_7))))) (.splitR2 (.splitT4 (.splitR3 (t6_8) (.splitT2 (t6_9) (t6_10))) (t6_11)) (.splitT4 (.splitR3 (t6_12) (.splitT2 (t6_13) (.splitR4 (t6_14) (t6_15)))) (.splitR3 (t6_16) (.splitT3 (.splitT2 (t6_17) (t6_18)) (t6_19)))))) (.splitT3 (.splitR2 (.splitT4 (t6_20) (.splitR3 (t6_21) (.splitT2 (t6_22) (t6_23)))) (.splitT4 (.splitR3 (t6_24) (.splitT2 (.splitR4 (t6_25) (t6_26)) (t6_27))) (t6_28))) (.splitT4 (t6_29) (.splitR2 (t6_30) (t6_31))))) (.splitT2 (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_32) (.splitT2 (t6_33) (t6_34))) (.splitR3 (t6_35) (t6_36))) (.splitT4 (.splitR3 (t6_37) (.splitT2 (t6_38) (t6_39))) (.splitR3 (t6_40) (.splitT3 (t6_41) (t6_42))))) (.splitR3 (t6_43) (.splitR2 (t6_44) (.splitT4 (t6_45) (.splitT3 (t6_46) (t6_47)))))) (.splitT3 (.splitR2 (.splitT4 (t6_48) (t6_49)) (.splitT4 (.splitR3 (t6_50) (.splitT2 (.splitR4 (t6_51) (.splitT3 (t6_52) (t6_53))) (t6_54))) (t6_55))) (.splitR2 (t6_56) (.splitT4 (t6_57) (t6_58)))))) (.splitT4 (.splitT2 (.splitR3 (t6_59) (.splitT4 (.splitR4 (t6_60) (.splitT3 (.splitT4 (t6_61) (t6_62)) (.splitR2 (t6_63) (.splitT2 (t6_64) (t6_65))))) (.splitT3 (.splitR2 (.splitT2 (.splitR4 (t6_66) (.splitT3 (t6_67) (t6_68))) (.splitR4 (t6_69) (.splitT3 (t6_70) (t6_71)))) (.splitR4 (t6_72) (.splitR3 (t6_73) (.splitT2 (t6_74) (t6_75))))) (.splitR3 (t6_76) (.splitR2 (t6_77) (t6_78)))))) (.splitR3 (t6_79) (.splitT4 (.splitT3 (.splitR3 (t6_80) (.splitR2 (t6_81) (.splitR4 (t6_82) (.splitT3 (t6_83) (t6_84))))) (.splitR4 (t6_85) (.splitT4 (t6_86) (t6_87)))) (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_88) (.splitT3 (t6_89) (t6_90))) (.splitR4 (t6_91) (t6_92))) (.splitT3 (t6_93) (t6_94))) (.splitT3 (.splitR4 (t6_95) (.splitR3 (t6_96) (.splitT2 (t6_97) (t6_98)))) (t6_99)))))) (.splitT2 (.splitR3 (t6_100) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitR4 (t6_101) (.splitT3 (t6_102) (t6_103))) (.splitR4 (t6_104) (t6_105))) (.splitT3 (t6_106) (.splitT2 (t6_107) (t6_108)))) (.splitT3 (.splitR4 (t6_109) (.splitT2 (t6_110) (t6_111))) (.splitR4 (t6_112) (t6_113)))) (.splitT3 (.splitR3 (t6_114) (.splitR2 (t6_115) (.splitR4 (t6_116) (.splitT2 (t6_117) (t6_118))))) (.splitR2 (.splitT2 (.splitR4 (t6_119) (t6_120)) (t6_121)) (t6_122))))) (.splitR3 (t6_123) (.splitT4 (.splitT3 (.splitR2 (.splitT3 (.splitT2 (t6_124) (t6_125)) (t6_126)) (.splitR4 (t6_127) (t6_128))) (.splitR2 (.splitT3 (t6_129) (t6_130)) (t6_131))) (.splitR2 (.splitT3 (.splitT3 (t6_132) (.splitT2 (t6_133) (t6_134))) (t6_135)) (.splitT3 (t6_136) (t6_137)))))))

theorem s2_cert_0969 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,933887,1048576,131072,262144⟩ s2_tree_0969 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_1) (c6_2)))) (combine6_splitR3 (c6_3) (combine6_splitR2 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT2 (c6_6) (c6_7))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_8) (combine6_splitT2 (c6_9) (c6_10))) (c6_11)) (combine6_splitT4 (combine6_splitR3 (c6_12) (combine6_splitT2 (c6_13) (combine6_splitR4 (c6_14) (c6_15)))) (combine6_splitR3 (c6_16) (combine6_splitT3 (combine6_splitT2 (c6_17) (c6_18)) (c6_19)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_20) (combine6_splitR3 (c6_21) (combine6_splitT2 (c6_22) (c6_23)))) (combine6_splitT4 (combine6_splitR3 (c6_24) (combine6_splitT2 (combine6_splitR4 (c6_25) (c6_26)) (c6_27))) (c6_28))) (combine6_splitT4 (c6_29) (combine6_splitR2 (c6_30) (c6_31))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_32) (combine6_splitT2 (c6_33) (c6_34))) (combine6_splitR3 (c6_35) (c6_36))) (combine6_splitT4 (combine6_splitR3 (c6_37) (combine6_splitT2 (c6_38) (c6_39))) (combine6_splitR3 (c6_40) (combine6_splitT3 (c6_41) (c6_42))))) (combine6_splitR3 (c6_43) (combine6_splitR2 (c6_44) (combine6_splitT4 (c6_45) (combine6_splitT3 (c6_46) (c6_47)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (combine6_splitR3 (c6_50) (combine6_splitT2 (combine6_splitR4 (c6_51) (combine6_splitT3 (c6_52) (c6_53))) (c6_54))) (c6_55))) (combine6_splitR2 (c6_56) (combine6_splitT4 (c6_57) (c6_58)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_59) (combine6_splitT4 (combine6_splitR4 (c6_60) (combine6_splitT3 (combine6_splitT4 (c6_61) (c6_62)) (combine6_splitR2 (c6_63) (combine6_splitT2 (c6_64) (c6_65))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_66) (combine6_splitT3 (c6_67) (c6_68))) (combine6_splitR4 (c6_69) (combine6_splitT3 (c6_70) (c6_71)))) (combine6_splitR4 (c6_72) (combine6_splitR3 (c6_73) (combine6_splitT2 (c6_74) (c6_75))))) (combine6_splitR3 (c6_76) (combine6_splitR2 (c6_77) (c6_78)))))) (combine6_splitR3 (c6_79) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_80) (combine6_splitR2 (c6_81) (combine6_splitR4 (c6_82) (combine6_splitT3 (c6_83) (c6_84))))) (combine6_splitR4 (c6_85) (combine6_splitT4 (c6_86) (c6_87)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_88) (combine6_splitT3 (c6_89) (c6_90))) (combine6_splitR4 (c6_91) (c6_92))) (combine6_splitT3 (c6_93) (c6_94))) (combine6_splitT3 (combine6_splitR4 (c6_95) (combine6_splitR3 (c6_96) (combine6_splitT2 (c6_97) (c6_98)))) (c6_99)))))) (combine6_splitT2 (combine6_splitR3 (c6_100) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_101) (combine6_splitT3 (c6_102) (c6_103))) (combine6_splitR4 (c6_104) (c6_105))) (combine6_splitT3 (c6_106) (combine6_splitT2 (c6_107) (c6_108)))) (combine6_splitT3 (combine6_splitR4 (c6_109) (combine6_splitT2 (c6_110) (c6_111))) (combine6_splitR4 (c6_112) (c6_113)))) (combine6_splitT3 (combine6_splitR3 (c6_114) (combine6_splitR2 (c6_115) (combine6_splitR4 (c6_116) (combine6_splitT2 (c6_117) (c6_118))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_119) (c6_120)) (c6_121)) (c6_122))))) (combine6_splitR3 (c6_123) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_124) (c6_125)) (c6_126)) (combine6_splitR4 (c6_127) (c6_128))) (combine6_splitR2 (combine6_splitT3 (c6_129) (c6_130)) (c6_131))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (c6_132) (combine6_splitT2 (c6_133) (c6_134))) (c6_135)) (combine6_splitT3 (c6_136) (c6_137)))))))

end DualSmale
