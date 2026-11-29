import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,967638,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨2,-11⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,967638,1001389,131072,147456⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,-47⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,967638,1001389,147456,163840⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,163840,196608⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,967638,163840,196608⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,-49⟩ 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,967638,1001389,163840,196608⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR3 (t6_0_s_t_0) (.splitR4 (t6_0_s_t_1) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3)))) (.splitR3 (t6_0_s_t_4) (.splitR4 (t6_0_s_t_5) (t6_0_s_t_6)))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,131072,196608⟩ t6_0 = true := combine6_splitT4 (combine6_splitR3 (t6_0_s_c_0) (combine6_splitR4 (t6_0_s_c_1) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3)))) (combine6_splitR3 (t6_0_s_c_4) (combine6_splitR4 (t6_0_s_c_5) (t6_0_s_c_6)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,21⟩ ⟨128,11⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-48⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,975502,1017118,131072,147456⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-47⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,975502,1017118,147456,163840⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5))) (t6_1_s_t_6)) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,131072,163840⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5))) (t6_1_s_c_6)) (t6_1_s_c_7)))
private def t6_2 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,163840,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,933887,975502,163840,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨9,-52⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,933887,975502,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,-53⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,933887,975502,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨4,-52⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,163840,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-14⟩ ⟨0,-1⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,933887,975502,163840,196608⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨10,-49⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,163840,196608⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitR4 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,1017118,163840,196608⟩ t6_3 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitR4 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,975502,131072,163840⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-45⟩ 5)
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,975502,1017118,131072,147456⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,996310,131072,147456⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,996310,1017118,131072,147456⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,131072,147456⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,131072,147456⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,996310,131072,147456⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-49⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,996310,1017118,131072,147456⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,303104,311296⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,131072,147456⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,303104,311296⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,131072,147456⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT3 (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,975502,1017118,131072,147456⟩ t6_6 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-43⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,996310,147456,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨9,-48⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,996310,1017118,147456,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_7_s_t_0)) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,975502,1017118,147456,163840⟩ t6_7 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_0)) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,229376,262144⟩ ⟨1,933887,1001389,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨1,933887,967638,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-39⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨1,967638,1001389,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,163840,196608⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,163840,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,975502,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,-51⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,163840,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,975502,163840,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨11,-48⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,1017118,163840,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT2 (.splitR4 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4)))) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,163840,196608⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4)))) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Combo ⟨5,20⟩ ⟨128,-1⟩ ⟨0,-1⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,967638,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,993525,311296,319488⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,311296,319488⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,131072,147456⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,311296,319488⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,147456,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨6,-52⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,967638,1001389,131072,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨1,-8⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,1001389,131072,163840⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT2 (.splitR4 (t6_10_s_t_1) (.splitT3 (.splitR2 (t6_10_s_t_2) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))) (t6_10_s_t_5))) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨1,933887,1001389,131072,163840⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_2) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))) (t6_10_s_c_5))) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,319488⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,1001389,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,-7⟩ ⟨0,-20⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,319488,327680⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,1001389,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨1,933887,1001389,163840,196608⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,131072,163840⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨4,8⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,996310,131072,147456⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,996310,1017118,131072,147456⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-46⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,147456,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1009253,212992,229376⟩ ⟨1,975502,1009253,131072,147456⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,311296,319488⟩ ⟨1,959446,1009253,212992,229376⟩ ⟨1,975502,1009253,147456,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨6,-44⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,311296,319488⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,131072,163840⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3)) (.splitR2 (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5)) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,1017118,131072,163840⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3)) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5)) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨32,8⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,996310,131072,147456⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,996310,1017118,131072,147456⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨128,-28⟩ ⟨-3,-14⟩ ⟨-3,-55⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,147456,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,131072,147456⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,-51⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,131072,147456⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-37⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,147456,163840⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (.splitT4 (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,1017118,131072,163840⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨7,-49⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,975502,1017118,163840,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,6⟩ ⟨0,-6⟩ ⟨6,-39⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,163840,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-38⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,163840,180224⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,-48⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,180224,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (.splitT2 (t6_15_s_t_2) (.splitT3 (t6_15_s_t_3) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5)))))
private theorem c6_15 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,163840,196608⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (combine6_splitT2 (t6_15_s_c_2) (combine6_splitT3 (t6_15_s_c_3) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨1,933887,1001389,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨2,-13⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨1,933887,1001389,163840,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,131072,196608⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,975502,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨6,-44⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,1017118,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨4,-43⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,131072,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1009253,245760,262144⟩ ⟨1,975502,1009253,131072,147456⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,319488,327680⟩ ⟨1,959446,1009253,245760,262144⟩ ⟨1,975502,1009253,147456,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-40⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,319488,327680⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,131072,163840⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitT2 (t6_17_s_t_2) (.splitT3 (t6_17_s_t_3) (.splitR2 (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6)))))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,131072,163840⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT2 (t6_17_s_c_2) (combine6_splitT3 (t6_17_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6)))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-25⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,1017118,163840,196608⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,2⟩ ⟨0,-8⟩ ⟨1,-8⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,1017118,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,163840,196608⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨2,-31⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,1001389,196608,229376⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,7⟩ ⟨-1,-43⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,1001389,196608,229376⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,196608,229376⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))
private def t6_20 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_20 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,196608,229376⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,933887,975502,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-22,-64⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,196608,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨2,-57⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,196608,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,933887,975502,196608,229376⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,-49⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,975502,1017118,196608,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR4 (t6_21_s_t_0) (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨1,933887,1017118,196608,229376⟩ t6_21 = true := combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,933887,975502,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,-6⟩ ⟨3,-46⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,196608,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-14⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,933887,975502,196608,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨9,-49⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,196608,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,933887,1017118,196608,229376⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,229376,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,933887,967638,229376,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨0,-42⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,303104⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,229376,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,933887,967638,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,8⟩ ⟨8,-43⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,303104,311296⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨1,967638,1001389,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨1,933887,1001389,229376,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4))) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,229376,262144⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4))) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,229376,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,975502,229376,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,988282,196608,212992⟩ ⟨1,975502,1017118,229376,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,22⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,988282,1017118,196608,212992⟩ ⟨1,975502,1017118,229376,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,-52⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨1,975502,1017118,229376,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨-2,-41⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,1017118,229376,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT2 (.splitR4 (t6_24_s_t_1) (.splitT3 (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,229376,262144⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨1,933887,1001389,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,951582,229376,262144⟩ ⟨1,933887,1001389,229376,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,-44⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨1,933887,1001389,229376,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1001389,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,196608,262144⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,975502,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,11⟩ ⟨0,-6⟩ ⟨-1,-46⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,294912,303104⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,196608,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,-60⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,294912,303104⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,196608,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,975502,196608,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-7,-48⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨1,975502,1017118,196608,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-49⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨1,975502,1017118,196608,229376⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT2 (.splitR4 (t6_26_s_t_1) (.splitT3 (t6_26_s_t_2) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))) (.splitR4 (t6_26_s_t_5) (.splitT3 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,196608,229376⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_1) (combine6_splitT3 (t6_26_s_c_2) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))) (combine6_splitR4 (t6_26_s_c_5) (combine6_splitT3 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,229376,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,14⟩ ⟨0,-84⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,294912,303104⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,1017118,229376,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Combo ⟨4,7⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,975502,229376,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-9⟩ ⟨0,-28⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,303104,311296⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,975502,1017118,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,294912,311296⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,229376,262144⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,951582,196608,229376⟩ ⟨1,933887,1001389,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨-2,-41⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨1,933887,1001389,196608,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-22⟩ ⟨0,-5⟩ ⟨-1,-5⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨1,933887,1001389,229376,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,196608,229376⟩ ⟨1,933887,1017118,196608,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,-2⟩ ⟨-1,-15⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨1,933887,1017118,196608,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,-5⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,229376,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT4 (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨1,933887,1017118,196608,262144⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨1,933887,1001389,196608,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨64,-20⟩ ⟨-1,-5⟩ ⟨-1,-6⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,311296,327680⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨1,933887,1001389,229376,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,196608,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,-52⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,1017118,196608,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,311296,327680⟩ ⟨1,901775,959446,229376,262144⟩ ⟨1,933887,1017118,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,9⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,311296,319488⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,1017118,229376,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,2⟩ ⟨0,-8⟩ ⟨0,-8⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,319488,327680⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨1,933887,1017118,229376,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR3 (t6_29_s_t_4) (.splitT2 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,311296,327680⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨1,933887,1017118,196608,262144⟩ t6_29 = true := combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR3 (t6_29_s_c_4) (combine6_splitT2 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,131072,196608⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,991231,131072,163840⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1012039,131072,147456⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨19,-64⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,1012039,1032847,131072,147456⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-57⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,147456,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1012039,131072,147456⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨0,0⟩ ⟨9,-64⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,1012039,1032847,131072,147456⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,-61⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,147456,163840⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,131072,163840⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,-55⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,131072,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,4⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,131072,147456⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,991231,1032847,147456,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,131072,147456⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,1⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,131072,147456⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨4,-51⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,991231,1032847,147456,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitT4 (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,131072,163840⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1024982,229376,245760⟩ ⟨1,991231,1024982,131072,147456⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1024982,229376,245760⟩ ⟨1,991231,1024982,147456,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,131072,147456⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,147456,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1024982,245760,262144⟩ ⟨1,991231,1024982,131072,147456⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,294912,303104⟩ ⟨1,975175,1024982,245760,262144⟩ ⟨1,991231,1024982,147456,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-44⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,294912,303104⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,991231,1032847,131072,163840⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1032847,131072,163840⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1012039,131072,147456⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-53⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,1012039,1032847,131072,147456⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-52⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,991231,1032847,147456,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1024982,245760,262144⟩ ⟨1,991231,1024982,131072,147456⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,303104,311296⟩ ⟨1,975175,1024982,245760,262144⟩ ⟨1,991231,1024982,147456,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,303104,311296⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,991231,1032847,131072,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitR2 (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1032847,131072,163840⟩ t6_35 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨7,-58⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,131072,147456⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,131072,147456⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,131072,147456⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨7,-64⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,147456,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨3,-64⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,147456,163840⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,147456,163840⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT4 (.splitR2 (t6_36_s_t_1) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR2 (t6_36_s_t_4) (.splitT3 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,131072,163840⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_1) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR2 (t6_36_s_c_4) (combine6_splitT3 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,131072,147456⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,2⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,131072,147456⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,131072,147456⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-61⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,147456,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,147456,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-2⟩ ⟨0,0⟩ ⟨-6,-64⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,147456,163840⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT4 (.splitR2 (t6_37_s_t_1) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR2 (t6_37_s_t_4) (.splitT3 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,131072,163840⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_37_s_c_1) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR2 (t6_37_s_c_4) (combine6_splitT3 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,2⟩ ⟨0,0⟩ ⟨-3,-64⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,294912,303104⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,131072,147456⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-5,-62⟩ 9
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,294912,303104⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3)))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,229376,245760⟩ ⟨1,991231,1040711,131072,147456⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,303104,311296⟩ ⟨1,1011875,1040711,245760,262144⟩ ⟨1,991231,1040711,131072,147456⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,-10⟩ ⟨0,0⟩ ⟨-10,-128⟩ 9
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨1,991231,1048576,131072,147456⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,991231,1019903,131072,147456⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,303104,311296⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨1,1019903,1048576,131072,147456⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitR2 (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT3 (t6_39_s_t_3) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,131072,147456⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT3 (t6_39_s_c_3) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1019903,147456,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-60⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-4,-51⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,147456,163840⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,991231,163840,196608⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨2,-30⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,163840,180224⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-4,-53⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1032847,163840,180224⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1019903,163840,180224⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,46⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,163840,172032⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-15,44⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,172032,180224⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1019903,163840,180224⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-9,-58⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,163840,172032⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-9,-58⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,172032,180224⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (.splitR4 (t6_42_s_t_2) (.splitT4 (t6_42_s_t_3) (t6_42_s_t_4))) (.splitR4 (t6_42_s_t_5) (.splitT4 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1048576,163840,180224⟩ t6_42 = true := combine6_splitR2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_2) (combine6_splitT4 (t6_42_s_c_3) (t6_42_s_c_4))) (combine6_splitR4 (t6_42_s_c_5) (combine6_splitT4 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,-61⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,991231,1032847,180224,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-9,-53⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,991231,1032847,180224,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1048576,180224,196608⟩ t6_43 = true := combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1019903,180224,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨5,-64⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,50⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,180224,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1019903,180224,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,180224,196608⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-6,-53⟩ 7
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,180224,196608⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitT2 (.splitR3 (t6_44_s_t_3) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5))) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1048576,180224,196608⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_3) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5))) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,131072,196608⟩ t6_45 = true := by decide +kernel
private def t6_46 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,991231,131072,163840⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1019903,131072,147456⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,131072,139264⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-6⟩ ⟨0,0⟩ ⟨-9,-64⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,131072,139264⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,131072,139264⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,131072,139264⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1034239,131072,139264⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1034239,1048576,131072,139264⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (t6_48_s_t_0) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR2 (t6_48_s_t_3) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,1019903,1048576,131072,139264⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR2 (t6_48_s_c_3) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1034239,139264,147456⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1034239,1048576,139264,147456⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,139264,147456⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1034239,139264,147456⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1034239,1048576,139264,147456⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,1019903,1048576,139264,147456⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨7,-54⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,991231,1019903,147456,163840⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,147456,155648⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1034239,147456,155648⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1034239,1048576,147456,155648⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,155648,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1034239,155648,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1034239,1048576,155648,163840⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR2 (t6_51_s_t_3) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR2 (t6_51_s_c_3) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1034239,147456,155648⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1034239,1048576,147456,155648⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,155648,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-8,-41⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,155648,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,147456,163840⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,163840,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-2,-44⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,163840,180224⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-52⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,180224,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-4,-43⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,163840,180224⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-3,-51⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,180224,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitT4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,1032847,163840,196608⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,163840,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,12⟩ ⟨0,-12⟩ ⟨9,-85⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,163840,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-4,-41⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,163840,180224⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-6,-41⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,180224,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT3 (t6_54_s_t_1) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,1032847,163840,196608⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT3 (t6_54_s_c_1) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-48⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,163840,180224⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-5,-50⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,180224,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,23⟩ ⟨0,0⟩ ⟨14,-102⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,9⟩ ⟨128,18⟩ ⟨6,-16⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,1032847,163840,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (.splitT3 (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))) (t6_55_s_t_4)
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,1032847,163840,196608⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))) (t6_55_s_c_4)
private def t6_56 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_56 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,163840,196608⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,163840,180224⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-9⟩ ⟨-9,-53⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,163840,180224⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨-2,-5⟩ ⟨-7,-44⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,163840,180224⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,163840,180224⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-12,-41⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨1,991231,1048576,163840,180224⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-7,-49⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨1,991231,1048576,163840,180224⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1019903,180224,196608⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,41⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_57_s_t_0) (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR3 (t6_57_s_t_3) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5)))) (.splitR4 (t6_57_s_t_6) (.splitR3 (.skip) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1048576,163840,196608⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR3 (t6_57_s_c_3) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5)))) (combine6_splitR4 (t6_57_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,163840,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1019903,163840,180224⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-25,89⟩ ⟨0,0⟩ ⟨128,25⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,163840,172032⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,22⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,172032,180224⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1019903,180224,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-47⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,1019903,1048576,180224,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT4 (.splitR4 (t6_58_s_t_1) (.splitT4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,163840,196608⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_1) (combine6_splitT4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,196608,262144⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-7,-53⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,196608,212992⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨-4,-53⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,212992,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-6,-53⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,196608,212992⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,-39⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,212992,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,196608,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,-12⟩ ⟨-3,-35⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,196608,229376⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,196608,229376⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR4 (t6_60_s_t_0) (.splitT3 (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)))) (.splitR4 (t6_60_s_t_5) (.splitT3 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,1032847,196608,229376⟩ t6_60 = true := combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)))) (combine6_splitR4 (t6_60_s_c_5) (combine6_splitT3 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-10,-48⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,196608,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-8,-53⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,196608,212992⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨-3,-27⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,212992,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,196608,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-8,-48⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨1,983367,1032847,196608,229376⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨-2,-24⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨1,983367,1032847,196608,229376⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR4 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitR4 (t6_61_s_t_4) (.splitT3 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,1032847,196608,229376⟩ t6_61 = true := combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitR4 (t6_61_s_c_4) (combine6_splitT3 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨-6,-59⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,196608,212992⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-1⟩ ⟨-6,-59⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,212992,229376⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,196608,229376⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-9,-54⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,196608,229376⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT2 (.splitR3 (t6_62_s_t_1) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,196608,229376⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_62_s_c_1) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,196608,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-6,-59⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,196608,212992⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,212992,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,196608,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨128,-3⟩ ⟨-28,-100⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,196608,229376⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT2 (.splitR3 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR3 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,196608,229376⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR3 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,229376,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨-7,-49⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,229376,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨-2,-41⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,294912,303104⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,229376,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨1,933887,983367,229376,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,-48⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,229376,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-9⟩ ⟨-2,-38⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,303104,311296⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,229376,262144⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨128,0⟩ ⟨-5,-73⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,1032847,229376,262144⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_64_s_t_0) (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5)))) (t6_64_s_t_6)
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,294912,311296⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,229376,262144⟩ t6_64 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5)))) (t6_64_s_c_6)
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,229376,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,229376,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨-5,-55⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,229376,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))
private theorem c6_65 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,229376,262144⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,229376,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-52⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,229376,245760⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,229376,245760⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,229376,245760⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,-49⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,294912,303104⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,245760,262144⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-5,-51⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,303104,311296⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,245760,262144⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT4 (.splitT2 (t6_66_s_t_1) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT2 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,294912,311296⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,229376,262144⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_66_s_c_1) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT2 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,975175,196608,262144⟩ ⟨1,933887,1048576,196608,262144⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,933887,983367,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-2,-46⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨1,983367,1032847,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,933887,983367,196608,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-2,-49⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨1,983367,1032847,196608,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,983367,196608,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,-53⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,983367,1032847,196608,229376⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,4⟩ ⟨64,18⟩ ⟨5,-9⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,1032847,196608,229376⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT2 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (t6_68_s_t_6))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,196608,229376⟩ t6_68 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (t6_68_s_c_6))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1019903,196608,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨-6,29⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,196608,212992⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,991231,1019903,212992,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨-17,54⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,1019903,1048576,212992,229376⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT4 (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR4 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,196608,229376⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR4 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1019903,196608,212992⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,1019903,1048576,196608,212992⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,212992,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-4⟩ ⟨-2,-47⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,212992,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,212992,229376⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-9,-36⟩ 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,212992,229376⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (.splitR4 (t6_70_s_t_1) (.splitR3 (.skip) (t6_70_s_t_2))) (.splitT2 (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR3 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,196608,229376⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR3 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1004011,196608,212992⟩ ⟨1,933887,1032847,229376,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-8⟩ ⟨0,-39⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,196608,212992⟩ ⟨1,933887,1032847,229376,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1004011,212992,229376⟩ ⟨1,933887,1032847,229376,262144⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-9⟩ ⟨-11,-43⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,1004011,1032847,212992,229376⟩ ⟨1,933887,1032847,229376,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨-1,-27⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,311296,319488⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,1032847,229376,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨64,0⟩ ⟨0,-8⟩ ⟨0,-8⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,319488,327680⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨1,933887,1032847,229376,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT3 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT2 (t6_71_s_t_4) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1032847,311296,327680⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨1,933887,1048576,229376,262144⟩ t6_71 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT2 (t6_71_s_c_4) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,991231,229376,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,229376,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨-8,-51⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,229376,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨1,991231,1048576,229376,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,2⟩ ⟨3,-26⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨1,991231,1048576,229376,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT2 (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨1,933887,1048576,229376,262144⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,991231,229376,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨1,991231,1048576,229376,262144⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,311296,319488⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨1,991231,1048576,229376,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-12,-39⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,319488,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,991231,1048576,229376,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT2 (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2)) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,311296,327680⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨1,933887,1048576,229376,262144⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2)) (t6_73_s_c_3))

def s2_tree_0970 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_0) (.splitT4 (t6_1) (.splitR3 (t6_2) (t6_3)))) (.splitT4 (.splitR4 (t6_4) (.splitT4 (.splitR2 (t6_5) (t6_6)) (t6_7))) (.splitR2 (t6_8) (t6_9)))) (.splitT3 (.splitR2 (.splitT4 (t6_10) (t6_11)) (.splitT4 (.splitR3 (t6_12) (.splitT2 (t6_13) (t6_14))) (t6_15))) (.splitR2 (t6_16) (.splitT4 (t6_17) (t6_18))))) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (t6_19) (.splitR3 (t6_20) (.splitT3 (t6_21) (t6_22)))) (.splitR2 (t6_23) (t6_24))) (.splitR2 (t6_25) (.splitT4 (t6_26) (t6_27)))) (.splitT3 (t6_28) (t6_29)))) (.splitT4 (.splitT2 (.splitR3 (t6_30) (.splitT4 (.splitR4 (t6_31) (.splitR2 (.splitT3 (.splitT2 (t6_32) (t6_33)) (.splitT2 (t6_34) (t6_35))) (.splitT3 (.splitT2 (t6_36) (t6_37)) (.splitT4 (.splitT2 (t6_38) (t6_39)) (t6_40))))) (.splitR4 (t6_41) (.splitT4 (t6_42) (.splitR2 (t6_43) (t6_44)))))) (.splitR3 (t6_45) (.splitT4 (.splitR4 (t6_46) (.splitT4 (.splitR4 (t6_47) (.splitT4 (t6_48) (t6_49))) (.splitR4 (t6_50) (.splitT3 (t6_51) (t6_52))))) (.splitR2 (.splitT3 (.splitT2 (t6_53) (t6_54)) (t6_55)) (.splitT3 (.splitR4 (t6_56) (t6_57)) (t6_58)))))) (.splitT2 (.splitR3 (t6_59) (.splitT4 (.splitR2 (.splitT3 (t6_60) (t6_61)) (.splitT3 (t6_62) (t6_63))) (.splitR2 (t6_64) (.splitT3 (t6_65) (t6_66))))) (.splitR3 (t6_67) (.splitT4 (.splitR2 (t6_68) (.splitT3 (t6_69) (t6_70))) (.splitR2 (t6_71) (.splitT3 (t6_72) (t6_73)))))))

theorem s2_cert_0970 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨1,933887,1048576,131072,262144⟩ s2_tree_0970 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR3 (c6_2) (c6_3)))) (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitT4 (combine6_splitR2 (c6_5) (c6_6)) (c6_7))) (combine6_splitR2 (c6_8) (c6_9)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (combine6_splitR3 (c6_12) (combine6_splitT2 (c6_13) (c6_14))) (c6_15))) (combine6_splitR2 (c6_16) (combine6_splitT4 (c6_17) (c6_18))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitT3 (c6_21) (c6_22)))) (combine6_splitR2 (c6_23) (c6_24))) (combine6_splitR2 (c6_25) (combine6_splitT4 (c6_26) (c6_27)))) (combine6_splitT3 (c6_28) (c6_29)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_30) (combine6_splitT4 (combine6_splitR4 (c6_31) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitT3 (combine6_splitT2 (c6_36) (c6_37)) (combine6_splitT4 (combine6_splitT2 (c6_38) (c6_39)) (c6_40))))) (combine6_splitR4 (c6_41) (combine6_splitT4 (c6_42) (combine6_splitR2 (c6_43) (c6_44)))))) (combine6_splitR3 (c6_45) (combine6_splitT4 (combine6_splitR4 (c6_46) (combine6_splitT4 (combine6_splitR4 (c6_47) (combine6_splitT4 (c6_48) (c6_49))) (combine6_splitR4 (c6_50) (combine6_splitT3 (c6_51) (c6_52))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_53) (c6_54)) (c6_55)) (combine6_splitT3 (combine6_splitR4 (c6_56) (c6_57)) (c6_58)))))) (combine6_splitT2 (combine6_splitR3 (c6_59) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT3 (c6_62) (c6_63))) (combine6_splitR2 (c6_64) (combine6_splitT3 (c6_65) (c6_66))))) (combine6_splitR3 (c6_67) (combine6_splitT4 (combine6_splitR2 (c6_68) (combine6_splitT3 (c6_69) (c6_70))) (combine6_splitR2 (c6_71) (combine6_splitT3 (c6_72) (c6_73)))))))

end DualSmale
