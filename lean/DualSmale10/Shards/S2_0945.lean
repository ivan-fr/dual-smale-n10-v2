import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,933887,975502,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,933887,975502,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,933887,975502,0,32768⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,996310,0,8192⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,996310,0,8192⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,996310,8192,16384⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,996310,8192,16384⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,996310,0,16384⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-61⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,975502,996310,0,8192⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-3,-62⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,975502,996310,8192,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-3,-53⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,996310,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975502,996310,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,996310,0,16384⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975502,996310,0,16384⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-57⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,996310,0,16384⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-53⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,996310,0,16384⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (.splitR3 (.skip) (t6_2_s_t_0)) (.splitR3 (.skip) (t6_2_s_t_1))) (.splitR3 (.skip) (t6_2_s_t_2))) (.splitR2 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6)))) (.splitR3 (.skip) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,996310,0,16384⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_2))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6)))) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,48⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1006714,0,8192⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,22⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,1006714,1017118,0,8192⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,26⟩ ⟨0,0⟩ ⟨32,6⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1006714,8192,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,48⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,1006714,1017118,8192,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,52⟩ ⟨0,0⟩ ⟨64,12⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1006714,8192,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,51⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,1006714,1017118,8192,16384⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,996310,1017118,0,16384⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,49⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1006714,0,8192⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,44⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,1006714,1017118,0,8192⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,44⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,1006714,1017118,0,8192⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,47⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1006714,8192,16384⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,44⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,1006714,1017118,8192,16384⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,44⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,1006714,1017118,8192,16384⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_4_s_t_0) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_4_s_t_3) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,996310,1017118,0,16384⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,996310,16384,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-13⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,996310,16384,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_5_s_t_0)) (.splitR3 (.skip) (t6_5_s_t_1))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,996310,16384,32768⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_1))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨-2,-29⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975502,996310,16384,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,996310,16384,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-58⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975502,996310,16384,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-1,-57⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,996310,16384,32768⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,996310,16384,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,-58⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,996310,16384,24576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-61⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,996310,24576,32768⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)))) (.splitR3 (.skip) (t6_6_s_t_4))) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,996310,16384,32768⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_4))) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨13,-64⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,996310,1001389,16384,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,16384,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,16384,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,16384,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,105⟩ ⟨0,0⟩ ⟨128,23⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1017118,16384,24576⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨0,0⟩ ⟨13,-64⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1017118,24576,32768⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-7⟩ ⟨0,0⟩ ⟨-2,-32⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1017118,24576,32768⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (.skip) (t6_7_s_t_0)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4))))) (.splitT4 (.splitR3 (.skip) (t6_7_s_t_5)) (.splitR3 (.skip) (.splitR2 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,996310,1017118,16384,32768⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1006714,16384,24576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,46⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,1006714,1017118,16384,24576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-11⟩ ⟨0,0⟩ ⟨6,-64⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,16384,24576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1006714,16384,24576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,1006714,1017118,16384,24576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,44⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1006714,24576,32768⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,85⟩ ⟨0,0⟩ ⟨128,11⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,1006714,1017118,24576,32768⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,44⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,1006714,1017118,24576,32768⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4))))) (.splitR3 (.skip) (.splitR4 (t6_8_s_t_5) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,996310,1017118,16384,32768⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_5) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-39⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,975502,32768,65536⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975502,1001389,32768,40960⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,-64⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975502,1001389,32768,40960⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975502,988445,40960,49152⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨-1,-64⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,988445,1001389,40960,49152⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975502,988445,49152,57344⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-14⟩ ⟨0,0⟩ ⟨-3,-64⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,988445,1001389,49152,57344⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975502,988445,57344,65536⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-13⟩ ⟨0,0⟩ ⟨-5,-64⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,988445,1001389,57344,65536⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,1017118,32768,65536⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,32768,49152⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,32768,49152⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-6,-61⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,49152⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨-1,-107⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,49152⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,32768,49152⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,32768,49152⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-56⟩ 9
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,32768,49152⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-1,-57⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,49152⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,988282,147456,163840⟩ ⟨1,975502,1017118,32768,49152⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,49152⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (t6_12_s_t_2) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,32768,49152⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (t6_12_s_c_2) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,49152,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,49152,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨6,-29⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,49152,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨13,-53⟩ 9
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,49152,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,49152,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨4,-64⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,49152,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨13,-58⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,49152,65536⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨3,-111⟩ 8
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,49152,65536⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT3 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,49152,65536⟩ t6_13 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,32768,65536⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,32768,65536⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-59⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,32768,49152⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,32768,49152⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,984513,49152,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,984513,1001389,49152,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,984513,32768,49152⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,984513,1001389,32768,49152⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨20,-51⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,49152,65536⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨12,-53⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,49152,65536⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR2 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,967638,1001389,32768,65536⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR2 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,32768,65536⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,32768,65536⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-8,-64⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,32768,49152⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,32768,49152⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,49152,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-4,-58⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,49152,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,32768,49152⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-13⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,32768,49152⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,984513,49152,65536⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,984513,1001389,49152,65536⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,967638,1001389,32768,65536⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_20 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,32768,65536⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,32768,65536⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-58⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,163840,180224⟩ ⟨1,975502,1009253,32768,49152⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨26,-51⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,163840,180224⟩ ⟨1,975502,1009253,49152,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-52⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,32768,49152⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨16,-53⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,49152,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-56⟩ 9
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,32768,49152⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨21,-53⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,49152,65536⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨7,-49⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,32768,49152⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-53⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,49152,65536⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitT4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,32768,65536⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitT4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨64,-42⟩ ⟨0,0⟩ 5
private theorem c6_23 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,32768,65536⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-58⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,32768,49152⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-53⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,32768,49152⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-58⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,49152,65536⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-2,-54⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,49152,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-7,-58⟩ 9
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,32768,49152⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,32768,49152⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,996310,49152,65536⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨11,-64⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,996310,1017118,49152,65536⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR4 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,32768,65536⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR4 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,32768,65536⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,32768,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-56⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,32768,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,-58⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,32768,49152⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,49152,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-53⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,32768,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-58⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,32768,49152⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-12,-61⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,49152,65536⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT3 (.splitR2 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (t6_26_s_t_4) (.splitT4 (t6_26_s_t_5) (t6_26_s_t_6))))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,32768,65536⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (t6_26_s_c_4) (combine6_splitT4 (t6_26_s_c_5) (t6_26_s_c_6))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,32768,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,32768,49152⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨6,-29⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,32768,49152⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,49152,65536⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,49152,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,-53⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,32768,65536⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨14,-56⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,32768,49152⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-53⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,49152,65536⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4))) (.splitR2 (t6_27_s_t_5) (.splitT4 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,32768,65536⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4))) (combine6_splitR2 (t6_27_s_c_5) (combine6_splitT4 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_28 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,32768,65536⟩ t6_28 = true := by decide +kernel
private def t6_29 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-25⟩ ⟨0,0⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,32768,65536⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,32768,49152⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,49152,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-28⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,32768,49152⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-49⟩ ⟨0,0⟩ ⟨-24,-122⟩ 9
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,49152,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,32768,65536⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨25,-55⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,32768,49152⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,49152,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-25⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,988282,147456,163840⟩ ⟨1,975502,1017118,32768,49152⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,49152⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨20,-51⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,49152,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,65536⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))
private def t6_32 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,-1⟩ 6
private theorem c6_32 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,32768,65536⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,32768,49152⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-18⟩ ⟨0,0⟩ ⟨1,-64⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,32768,49152⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,49152,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-59⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,49152,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-56⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,49152⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨11,-56⟩ 8
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,32768,49152⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,996310,49152,65536⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨18,-64⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,49152,65536⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,32768,65536⟩ t6_33 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-38⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,975502,32768,65536⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975502,1001389,32768,40960⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975502,1001389,40960,49152⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,1001389,32768,40960⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,1001389,40960,49152⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975502,1001389,32768,40960⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975502,1001389,40960,49152⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,1001389,32768,40960⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975502,1001389,40960,49152⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT3 (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT4 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,1017118,32768,49152⟩ t6_35 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT4 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,32768,49152⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-64⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,32768,49152⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-55⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,32768,49152⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-52⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,32768,49152⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,32768,49152⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-14⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,32768,49152⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨17,-53⟩ 8
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,32768,49152⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,32768,49152⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitR2 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,1017118,32768,49152⟩ t6_36 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitR2 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,996310,49152,57344⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,996310,57344,65536⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1006714,49152,57344⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,46⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,1006714,1017118,49152,57344⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,57344,65536⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,57344,65536⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-6⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,57344,65536⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_37_s_t_4) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6)))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,1017118,49152,65536⟩ t6_37 = true := combine6_splitR4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_37_s_c_4) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6)))))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,975502,65536,98304⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,996310,65536,73728⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,996310,73728,81920⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1017118,65536,81920⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1017118,65536,73728⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1017118,73728,81920⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_39_s_t_2) (.splitT4 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,1017118,65536,81920⟩ t6_39 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_39_s_c_2) (combine6_splitT4 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975502,988445,81920,90112⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨0,-6⟩ ⟨15,-58⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,988445,1001389,81920,90112⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,975502,988445,90112,98304⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,50⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,988445,1001389,90112,98304⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,975502,1001389,90112,98304⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,975502,1001389,90112,98304⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,1017118,81920,98304⟩ t6_40 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,81920,98304⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,81920,98304⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,996310,81920,98304⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,81920,98304⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,81920,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-60⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,81920,98304⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,81920,98304⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,-58⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,81920,98304⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,1017118,81920,98304⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,65536,98304⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-4,-57⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,65536,81920⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,81920,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,65536,81920⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,-56⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,65536,81920⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,993525,262144,270336⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,81920,98304⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,262144,270336⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,81920,98304⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT3 (.splitR2 (t6_43_s_t_1) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT4 (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR2 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,1001389,65536,98304⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_43_s_c_1) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR2 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,65536,98304⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,65536,98304⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,65536,81920⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-57⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,65536,81920⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,984513,81920,98304⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,984513,1001389,81920,98304⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-53⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,993525,270336,278528⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,65536,98304⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨14,-53⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,65536,81920⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,270336,278528⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,81920,98304⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))) (.splitR2 (t6_45_s_t_5) (.splitT4 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,1001389,65536,98304⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))) (combine6_splitR2 (t6_45_s_c_5) (combine6_splitT4 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_46 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,65536,98304⟩ t6_46 = true := by decide +kernel
private def t6_47 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem c6_47 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,65536,98304⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,65536,81920⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨3,-111⟩ 9
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,65536,81920⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,81920,98304⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,-58⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,81920,98304⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-57⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,65536,81920⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-3,-54⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,65536,81920⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,996310,81920,98304⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,996310,1017118,81920,98304⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,262144,270336⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,65536,98304⟩ t6_48 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49 : Polar6DTree := .leaf2Combo ⟨3,6⟩ ⟨64,-42⟩ ⟨0,0⟩ 5
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,65536,98304⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,163840,180224⟩ ⟨1,975502,1009253,65536,81920⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,163840,180224⟩ ⟨1,975502,1009253,81920,98304⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,988282,163840,180224⟩ ⟨1,975502,1017118,65536,81920⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨1,975502,1017118,65536,81920⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-58⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,81920,98304⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4))
private theorem c6_50 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,65536,98304⟩ t6_50 = true := combine6_splitR2 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨19,-47⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,65536,81920⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,81920,98304⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨12,-53⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,65536,81920⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,988282,180224,196608⟩ ⟨1,975502,1017118,81920,98304⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨1,975502,1017118,81920,98304⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (.splitR3 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,65536,98304⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (combine6_splitR3 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,951582,131072,163840⟩ ⟨1,933887,1001389,65536,98304⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,65536,98304⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,65536,81920⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,65536,81920⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,81920,98304⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,81920,98304⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,984513,65536,81920⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,984513,1001389,65536,81920⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,81920,98304⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,81920,98304⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT4 (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR2 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,967638,1001389,65536,98304⟩ t6_54 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR2 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,967638,65536,98304⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,984513,65536,81920⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,984513,1001389,65536,81920⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨0,0⟩ ⟨6,-64⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,967638,1001389,81920,98304⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨-5,-29⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,65536,98304⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,65536,81920⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,967638,1001389,81920,98304⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3)) (.splitR2 (t6_55_s_t_4) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,933887,1001389,65536,98304⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3)) (combine6_splitR2 (t6_55_s_c_4) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,131072,163840⟩ ⟨1,933887,1017118,65536,98304⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-25⟩ ⟨0,0⟩ 5
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,65536,98304⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,65536,81920⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,65536,81920⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,81920,98304⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,81920,98304⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,65536,81920⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,147456,163840⟩ ⟨1,975502,1009253,81920,98304⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨6,-58⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,65536,81920⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-3,-61⟩ 8
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,81920,98304⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR2 (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitT4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,65536,98304⟩ t6_58 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitT4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,-5⟩ ⟨0,-1⟩ 6
private theorem c6_59 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,933887,975502,65536,98304⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,65536,81920⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,131072,147456⟩ ⟨1,975502,1009253,81920,98304⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,-61⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,65536,81920⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,1017118,81920,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,996310,65536,81920⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-29⟩ ⟨0,0⟩ ⟨-26,-64⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,65536,81920⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,81920,98304⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-61⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,81920,98304⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT4 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR2 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,1017118,65536,98304⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR2 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,951582,163840,196608⟩ ⟨1,933887,1001389,65536,98304⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,65536,98304⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,65536,98304⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-58⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,65536,81920⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,81920,98304⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,65536,81920⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-56⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,65536,81920⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,984513,81920,98304⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,984513,1001389,81920,98304⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT3 (.splitR2 (t6_62_s_t_1) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT4 (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,1001389,65536,98304⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_62_s_c_1) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,967638,65536,98304⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨9,-85⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,967638,1001389,65536,98304⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨3,-28⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,993525,286720,294912⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,65536,98304⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-12,-58⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,65536,81920⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,286720,294912⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,967638,1001389,81920,98304⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT3 (t6_63_s_t_1) (.splitR2 (t6_63_s_t_2) (.splitT4 (t6_63_s_t_3) (t6_63_s_t_4))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,933887,1001389,65536,98304⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (t6_63_s_c_1) (combine6_splitR2 (t6_63_s_c_2) (combine6_splitT4 (t6_63_s_c_3) (t6_63_s_c_4))))
private def t6_64 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_64 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,959446,163840,196608⟩ ⟨1,933887,1017118,65536,98304⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_65 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,65536,98304⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,163840,180224⟩ ⟨1,975502,1009253,65536,81920⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,163840,180224⟩ ⟨1,975502,1009253,81920,98304⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-21⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,988282,163840,180224⟩ ⟨1,975502,1017118,65536,81920⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,988282,1017118,163840,180224⟩ ⟨1,975502,1017118,65536,81920⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-59⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,81920,98304⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3)) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,65536,98304⟩ t6_66 = true := combine6_splitR2 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3)) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-58⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,65536,81920⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,81920,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-53⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,65536,81920⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨9,-51⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,81920,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,65536,98304⟩ t6_67 = true := combine6_splitR2 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,933887,975502,65536,98304⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,65536,81920⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-7⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,65536,81920⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,81920,98304⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨2,-30⟩ 9
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,81920,98304⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,65536,98304⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-58⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,65536,81920⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1009253,180224,196608⟩ ⟨1,975502,1009253,81920,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-6,-56⟩ 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,65536,81920⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,988282,180224,196608⟩ ⟨1,975502,1017118,81920,98304⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,988282,1017118,180224,196608⟩ ⟨1,975502,1017118,81920,98304⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,65536,98304⟩ t6_70 = true := combine6_splitR2 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,933887,975502,98304,131072⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,933887,975502,98304,131072⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,933887,975502,98304,131072⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,933887,975502,98304,131072⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,270336⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,975502,996310,98304,114688⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,270336,278528⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,975502,996310,98304,114688⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,996310,98304,114688⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,44⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1017118,98304,106496⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,44⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1017118,106496,114688⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,1017118,98304,114688⟩ t6_72 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-3⟩ ⟨0,0⟩ ⟨-10,-64⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,996310,98304,114688⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨3,-32⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,996310,1017118,98304,114688⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨7,-59⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,98304,106496⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨59,14⟩ ⟨0,0⟩ ⟨23,-64⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,106496,114688⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_73_s_t_0)) (.splitR2 (t6_73_s_t_1) (.splitR3 (.skip) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,1017118,98304,114688⟩ t6_73 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_0)) (combine6_splitR2 (t6_73_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,993525,278528,286720⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,975502,1001389,98304,114688⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,278528,286720⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,975502,1001389,98304,114688⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,975502,1001389,98304,106496⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-5⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,975502,1001389,106496,114688⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,996310,98304,114688⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨111,3⟩ ⟨0,0⟩ ⟨3,-128⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,996310,1017118,98304,114688⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨3,-64⟩ 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,98304,114688⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨3,-32⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,98304,114688⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT2 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR4 (t6_74_s_t_4) (.splitT2 (t6_74_s_t_5) (.splitT3 (t6_74_s_t_6) (t6_74_s_t_7)))))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,1017118,98304,114688⟩ t6_74 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR4 (t6_74_s_c_4) (combine6_splitT2 (t6_74_s_c_5) (combine6_splitT3 (t6_74_s_c_6) (t6_74_s_c_7)))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-51⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,996310,98304,114688⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,22⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,98304,106496⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,43⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996310,1017118,106496,114688⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_75_s_t_0)) (.splitR3 (.skip) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,1017118,98304,114688⟩ t6_75 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨31,5⟩ ⟨0,0⟩ ⟨3,-32⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,975502,1001389,114688,122880⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-59⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨1,975502,1001389,122880,131072⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975502,996310,114688,131072⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,46⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,114688,122880⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,46⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,122880,131072⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,46⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,114688,122880⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,89⟩ ⟨0,0⟩ ⟨128,-2⟩ 8
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,996310,1017118,122880,131072⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (.splitT3 (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4)) (.splitT4 (t6_76_s_t_5) (t6_76_s_t_6)))))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,1017118,114688,131072⟩ t6_76 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4)) (combine6_splitT4 (t6_76_s_c_5) (t6_76_s_c_6)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,975502,1001389,114688,122880⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-56⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,975502,1001389,122880,131072⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1001389,262144,278528⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,1017118,114688,131072⟩ t6_77 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,114688,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,114688,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,262144,270336⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,114688,131072⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,-61⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,262144,270336⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,114688,131072⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,114688,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,0⟩ ⟨0,0⟩ ⟨-4,-64⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,270336,278528⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,114688,131072⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,270336,278528⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,114688,131072⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-4,-61⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,270336,278528⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,114688,131072⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitT3 (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR2 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,1001389,1017118,262144,278528⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975502,1017118,114688,131072⟩ t6_78 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR2 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨0,0⟩ ⟨13,-64⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,975502,1001389,114688,131072⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨0,-3⟩ ⟨-7,-64⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,278528,286720⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,975502,1001389,114688,131072⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,975502,1001389,114688,131072⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-1⟩ ⟨0,0⟩ ⟨-4,-64⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,286720,294912⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,975502,1001389,114688,131072⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,1017118,114688,131072⟩ t6_79 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,114688,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,3⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,114688,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,114688,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,114688,131072⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975502,996310,114688,131072⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,996310,1017118,114688,131072⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,114688,131072⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975502,1017118,114688,131072⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT3 (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR2 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975502,1017118,114688,131072⟩ t6_80 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR2 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-52⟩ 6
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1001389,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,114688,131072⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,278528,286720⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,114688,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,278528,286720⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,1017118,114688,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,996310,114688,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,1⟩ ⟨0,0⟩ ⟨4,-64⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,278528,286720⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,996310,1017118,114688,131072⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975502,996310,114688,131072⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,0⟩ ⟨2,-64⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,286720,294912⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,996310,1017118,114688,131072⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,286720,294912⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,114688,131072⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,286720,294912⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975502,1017118,114688,131072⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR2 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,1001389,1017118,278528,294912⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975502,1017118,114688,131072⟩ t6_82 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR2 (t6_82_s_c_6) (t6_82_s_c_7)))

def s2_tree_0945 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (t6_0) (.splitT4 (.splitR4 (.splitT3 (t6_1) (t6_2)) (.splitT3 (t6_3) (t6_4))) (.splitR4 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8))))) (.splitT2 (.splitT3 (.splitR4 (t6_9) (.splitR2 (t6_10) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_11) (t6_12)) (t6_13))))) (.splitR2 (.splitT2 (.splitR3 (t6_14) (.splitR4 (t6_15) (t6_16))) (.splitR3 (t6_17) (.splitR4 (t6_18) (t6_19)))) (.splitR3 (t6_20) (.splitT2 (.splitR4 (t6_21) (t6_22)) (.splitR4 (t6_23) (t6_24)))))) (.splitT3 (.splitR2 (.splitR3 (t6_25) (.splitT2 (t6_26) (t6_27))) (.splitR3 (t6_28) (.splitT2 (.splitR4 (t6_29) (.splitT3 (t6_30) (t6_31))) (.splitR4 (t6_32) (t6_33))))) (.splitR4 (t6_34) (.splitT4 (.splitR2 (t6_35) (t6_36)) (t6_37)))))) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_38) (.splitT4 (t6_39) (.splitR2 (t6_40) (t6_41)))) (.splitR2 (.splitT2 (.splitR3 (t6_42) (t6_43)) (.splitR3 (t6_44) (t6_45))) (.splitR3 (t6_46) (.splitT2 (.splitR4 (t6_47) (t6_48)) (.splitR4 (t6_49) (.splitT3 (t6_50) (t6_51))))))) (.splitT3 (.splitR2 (.splitR3 (t6_52) (.splitT2 (.splitR4 (t6_53) (t6_54)) (t6_55))) (.splitR3 (t6_56) (.splitT2 (.splitR4 (t6_57) (t6_58)) (.splitR4 (t6_59) (t6_60))))) (.splitR2 (.splitR3 (t6_61) (.splitT2 (t6_62) (t6_63))) (.splitR3 (t6_64) (.splitT2 (.splitR4 (t6_65) (.splitT3 (t6_66) (t6_67))) (.splitR4 (t6_68) (.splitT3 (t6_69) (t6_70)))))))) (.splitR4 (t6_71) (.splitT4 (.splitT2 (.splitT3 (t6_72) (t6_73)) (.splitT3 (t6_74) (t6_75))) (.splitT2 (.splitT3 (t6_76) (.splitR2 (t6_77) (t6_78))) (.splitT3 (.splitR2 (t6_79) (t6_80)) (.splitR3 (.skip) (.splitR2 (t6_81) (t6_82))))))))

theorem s2_cert_0945 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,933887,1017118,0,131072⟩ s2_tree_0945 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT3 (c6_3) (c6_4))) (combine6_splitR4 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_9) (combine6_splitR2 (c6_10) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_11) (c6_12)) (c6_13))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_14) (combine6_splitR4 (c6_15) (c6_16))) (combine6_splitR3 (c6_17) (combine6_splitR4 (c6_18) (c6_19)))) (combine6_splitR3 (c6_20) (combine6_splitT2 (combine6_splitR4 (c6_21) (c6_22)) (combine6_splitR4 (c6_23) (c6_24)))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_25) (combine6_splitT2 (c6_26) (c6_27))) (combine6_splitR3 (c6_28) (combine6_splitT2 (combine6_splitR4 (c6_29) (combine6_splitT3 (c6_30) (c6_31))) (combine6_splitR4 (c6_32) (c6_33))))) (combine6_splitR4 (c6_34) (combine6_splitT4 (combine6_splitR2 (c6_35) (c6_36)) (c6_37)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_38) (combine6_splitT4 (c6_39) (combine6_splitR2 (c6_40) (c6_41)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_42) (c6_43)) (combine6_splitR3 (c6_44) (c6_45))) (combine6_splitR3 (c6_46) (combine6_splitT2 (combine6_splitR4 (c6_47) (c6_48)) (combine6_splitR4 (c6_49) (combine6_splitT3 (c6_50) (c6_51))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_52) (combine6_splitT2 (combine6_splitR4 (c6_53) (c6_54)) (c6_55))) (combine6_splitR3 (c6_56) (combine6_splitT2 (combine6_splitR4 (c6_57) (c6_58)) (combine6_splitR4 (c6_59) (c6_60))))) (combine6_splitR2 (combine6_splitR3 (c6_61) (combine6_splitT2 (c6_62) (c6_63))) (combine6_splitR3 (c6_64) (combine6_splitT2 (combine6_splitR4 (c6_65) (combine6_splitT3 (c6_66) (c6_67))) (combine6_splitR4 (c6_68) (combine6_splitT3 (c6_69) (c6_70)))))))) (combine6_splitR4 (c6_71) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_72) (c6_73)) (combine6_splitT3 (c6_74) (c6_75))) (combine6_splitT2 (combine6_splitT3 (c6_76) (combine6_splitR2 (c6_77) (c6_78))) (combine6_splitT3 (combine6_splitR2 (c6_79) (c6_80)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_81) (c6_82))))))))

end DualSmale
