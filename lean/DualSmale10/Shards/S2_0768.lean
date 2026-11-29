import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨18,-51⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,933887,1001389,786432,819200⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,-27⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,933887,1001389,786432,819200⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,933887,967638,819200,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,967638,1001389,819200,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,967638,1001389,819200,851968⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,933887,1017118,786432,851968⟩ t6_0 = true := combine6_splitT4 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,933887,1017118,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,933887,975502,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,786432,819200⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,819200,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,933887,975502,786432,851968⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,786432,819200⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,31⟩ ⟨0,0⟩ ⟨39,-65⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,819200,851968⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitT2 (.splitR4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitR4 (t6_1_s_t_4) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,933887,1017118,786432,851968⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitR4 (t6_1_s_c_4) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,951582,163840,196608⟩ ⟨0,933887,1001389,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-26⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨0,933887,1001389,786432,819200⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨17,-49⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨0,933887,1001389,786432,819200⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨0,933887,967638,819200,851968⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨0,967638,1001389,819200,851968⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨0,933887,967638,819200,851968⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨0,967638,1001389,819200,851968⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT4 (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT3 (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,933887,1001389,786432,851968⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,951582,163840,196608⟩ ⟨0,933887,1001389,786432,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,-26⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨0,933887,1001389,786432,819200⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,-25⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨0,933887,1001389,786432,819200⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨0,933887,967638,819200,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨0,967638,1001389,819200,851968⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨0,933887,967638,819200,851968⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨0,967638,1001389,819200,851968⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT4 (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT3 (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,933887,1001389,786432,851968⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,933887,1017118,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,933887,975502,786432,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975502,1017118,786432,819200⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,975502,1017118,819200,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,975502,1017118,819200,851968⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,933887,975502,786432,851968⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975502,1017118,786432,819200⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975502,1017118,819200,851968⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT2 (.splitR4 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitR4 (t6_4_s_t_5) (.splitT4 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,933887,1017118,786432,851968⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitR4 (t6_4_s_c_5) (combine6_splitT4 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,951582,131072,163840⟩ ⟨0,933887,1001389,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-27⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,933887,1001389,786432,819200⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,933887,1001389,786432,819200⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,933887,967638,819200,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,967638,1001389,819200,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,933887,967638,819200,851968⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,967638,1001389,819200,851968⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT4 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT3 (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,933887,1001389,786432,851968⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,951582,131072,163840⟩ ⟨0,933887,1001389,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,933887,1001389,786432,819200⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,933887,1001389,786432,819200⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,933887,967638,819200,851968⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-35⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,967638,1001389,819200,851968⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,933887,967638,819200,851968⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,967638,1001389,819200,851968⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT4 (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitT3 (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,933887,1001389,786432,851968⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,933887,1017118,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,933887,975502,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,786432,819200⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,47⟩ ⟨0,0⟩ ⟨45,-67⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,819200,851968⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,933887,975502,786432,851968⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,786432,819200⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,819200,851968⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitT2 (.splitR4 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR4 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,933887,1017118,786432,851968⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR4 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,933887,975502,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975502,1001389,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975502,1001389,786432,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975502,1017118,786432,819200⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975502,996310,819200,851968⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,30⟩ ⟨0,0⟩ ⟨35,-39⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996310,1017118,819200,835584⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨35,-39⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996310,1017118,835584,851968⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_8_s_t_3) (.splitR4 (t6_8_s_t_4) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6))))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,933887,1017118,786432,851968⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_8_s_c_3) (combine6_splitR4 (t6_8_s_c_4) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6))))))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,967638,786432,819200⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,-28⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,967638,1001389,786432,819200⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,819200,851968⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-27⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,819200,851968⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,819200,851968⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-26⟩ 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,819200,851968⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT4 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT3 (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,933887,1001389,786432,851968⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,967638,786432,819200⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,967638,1001389,786432,819200⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,819200,851968⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,819200,851968⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,819200,851968⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨16,-27⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,819200,851968⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitT4 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT3 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,933887,1001389,786432,851968⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,933887,1017118,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,933887,975502,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,786432,819200⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,819200,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,933887,975502,786432,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨21,-28⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,786432,819200⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,819200,851968⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT2 (.splitR4 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR4 (t6_11_s_t_4) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,933887,1017118,786432,851968⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-18⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,933887,1001389,786432,819200⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨8,-23⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,933887,1001389,786432,819200⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,1001389,819200,851968⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,967638,819200,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨8,-28⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,967638,1001389,819200,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,1001389,819200,851968⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,967638,819200,851968⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,967638,1001389,819200,851968⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (.splitR3 (t6_12_s_t_2) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitR3 (t6_12_s_t_5) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,1017118,786432,851968⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_2) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitR3 (t6_12_s_c_5) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,933887,1017118,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,933887,975502,786432,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,786432,819200⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-28⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,819200,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,786432,819200⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-2,-34⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,819200,851968⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitT2 (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitT4 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,1017118,786432,851968⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitT4 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,-25⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,933887,1001389,786432,819200⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨16,-21⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,933887,1001389,786432,819200⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,933887,1001389,786432,819200⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,819200,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,819200,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,819200,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,819200,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,819200,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT3 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,933887,1001389,819200,851968⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,819200,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,819200,851968⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,819200,851968⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,819200,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,819200,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT3 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,933887,1001389,819200,851968⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,933887,1017118,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,933887,975502,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,786432,819200⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,819200,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,933887,975502,786432,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,786432,819200⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,819200,851968⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT2 (.splitR4 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR4 (t6_17_s_t_4) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,933887,1017118,786432,851968⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR4 (t6_17_s_c_4) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,1001389,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,967638,786432,819200⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,967638,1001389,786432,819200⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,967638,819200,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨8,-14⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,967638,1001389,819200,851968⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT4 (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,933887,1001389,786432,851968⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,1001389,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,967638,786432,819200⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,967638,1001389,786432,819200⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,967638,819200,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,967638,1001389,819200,851968⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT4 (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,933887,1001389,786432,851968⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,933887,1017118,786432,851968⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,933887,975502,786432,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨9,-14⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,786432,819200⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,4⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,819200,851968⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,933887,975502,786432,851968⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,786432,819200⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,819200,851968⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT2 (.splitR4 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR4 (t6_20_s_t_4) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,1017118,786432,851968⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,933887,1048576,786432,851968⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,933887,983367,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-32⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,983367,1032847,786432,819200⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨0,0⟩ ⟨36,-67⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,983367,1032847,786432,819200⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,983367,1032847,819200,851968⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,983367,1032847,819200,851968⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨27,-30⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,983367,1032847,819200,851968⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,983367,1032847,819200,851968⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT2 (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,933887,1032847,786432,851968⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,933887,983367,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨8,-15⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,983367,1032847,786432,819200⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨0,0⟩ ⟨11,-15⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,983367,1032847,786432,819200⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,983367,1008107,819200,851968⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,1008107,1032847,819200,851968⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨23,-35⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,1008107,1032847,819200,851968⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,933887,1032847,786432,851968⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,933887,991231,786432,851968⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-32⟩ 9
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-34⟩ 9
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (t6_25_s_t_3) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,851968⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (t6_25_s_c_3) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1019903,786432,819200⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,28⟩ ⟨0,0⟩ ⟨34,-37⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR3 (t6_26_s_t_3) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,851968⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,933887,991231,786432,851968⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,786432,819200⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1019903,786432,819200⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨23,-35⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨18,-30⟩ 9
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-31⟩ 9
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,851968⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,786432,819200⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1019903,786432,819200⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-39⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1019903,819200,851968⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-43⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,851968⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,933887,1048576,786432,851968⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,933887,991231,786432,851968⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1012039,786432,819200⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨31,-39⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,1012039,1032847,786432,819200⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1012039,819200,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-46⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,1012039,1032847,819200,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨26,-35⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1032847,786432,819200⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1032847,819200,851968⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1032847,819200,851968⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (t6_32_s_t_4) (.splitT2 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,991231,1048576,786432,851968⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (t6_32_s_c_4) (combine6_splitT2 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,-35⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR3 (t6_33_s_t_3) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,851968⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR3 (t6_33_s_c_3) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1019903,786432,819200⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨10,-23⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1019903,819200,851968⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨35,-39⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR3 (t6_34_s_t_3) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,851968⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,786432,819200⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,819200⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,819200⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (t6_35_s_t_0) (.splitR2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR3 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,851968⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,786432,819200⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1019903,786432,819200⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨34,-37⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1019903,819200,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨34,-37⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR3 (t6_36_s_t_3) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,851968⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,1048576,786432,851968⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,933887,983367,786432,851968⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨4,-7⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,786432,819200⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨1,-17⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,819200,851968⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨-1,-17⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,819200,851968⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-30⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,786432,819200⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,819200,851968⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,819200,851968⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT2 (.splitT4 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (t6_38_s_t_4) (.splitT3 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,933887,1032847,786432,851968⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (t6_38_s_c_4) (combine6_splitT3 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,933887,983367,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,786432,819200⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-30⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,819200,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-32⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,819200,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨17,-27⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,786432,819200⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-2,-34⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,819200,851968⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,819200,851968⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (.splitT4 (t6_39_s_t_1) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT4 (t6_39_s_t_4) (.splitT3 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,933887,1032847,786432,851968⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_1) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT4 (t6_39_s_c_4) (combine6_splitT3 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,991231,786432,851968⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,786432,819200⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,786432,819200⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-28⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,786432,819200⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-1,-34⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨1,-34⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,786432,851968⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,786432,819200⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,786432,819200⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨9,-14⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,786432,819200⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,819200,851968⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,786432,851968⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_43 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,991231,786432,851968⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,786432,819200⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨5,-14⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,819200⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,819200⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1019903,819200,851968⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,851968⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,786432,819200⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨15,-27⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,819200⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨8,-13⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,819200⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨15,-26⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨15,-25⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,851968⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,1048576,786432,851968⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,933887,983367,786432,851968⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨36,-62⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,786432,819200⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨9,-15⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,819200,851968⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,819200,851968⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨19,-31⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,819200,851968⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,819200,851968⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (.splitT2 (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitT3 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,933887,1032847,786432,851968⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitT3 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,933887,983367,786432,851968⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,786432,819200⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,819200,851968⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨-5,-34⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,819200,851968⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,819200,851968⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,819200,851968⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (.splitT2 (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT3 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,933887,1032847,786432,851968⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT3 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,991231,786432,851968⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,786432,819200⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1019903,819200,851968⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT4 (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR4 (t6_49_s_t_3) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5))))
private theorem c6_49 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,1048576,786432,851968⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5))))
private def t6_50 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_50 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,991231,786432,851968⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,786432,819200⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,819200⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,4⟩ ⟨0,0⟩ ⟨4,-7⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨16,-27⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,851968⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,819200⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 9
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨8,-14⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,851968⟩ t6_52 = true := combine6_splitT4 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨8,-22⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,933887,975502,851968,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-2,-27⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,933887,975502,851968,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,933887,975502,851968,917504⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975502,996310,851968,884736⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975502,996310,851968,884736⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975502,996310,851968,884736⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-1,-53⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996310,1006714,851968,868352⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-3,-64⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,1006714,1017118,851968,868352⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-55⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,996310,1006714,868352,884736⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-8,-62⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,1006714,1017118,868352,884736⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitR2 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975502,1017118,851968,884736⟩ t6_54 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨22,-39⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,975502,988445,884736,901120⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,988445,1001389,884736,901120⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,975502,1001389,901120,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,975502,1001389,901120,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,975502,1017118,884736,917504⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-44⟩ ⟨0,0⟩ ⟨-12,-81⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,975502,1017118,884736,917504⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-41⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,975502,1017118,884736,917504⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-38⟩ ⟨0,0⟩ ⟨-1,-81⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,975502,1017118,884736,917504⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitT3 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975502,1017118,884736,917504⟩ t6_55 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitT3 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975502,996310,851968,884736⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨-13,-53⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996310,1006714,851968,868352⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-53⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,1006714,1017118,851968,868352⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996310,1006714,868352,884736⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-53⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,1006714,1017118,868352,884736⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975502,1017118,851968,884736⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨3,-37⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975502,1001389,884736,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,975502,1001389,884736,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-37⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,975502,1017118,884736,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-18⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,975502,1017118,884736,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-52⟩ ⟨0,0⟩ ⟨-12,-81⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,975502,1017118,884736,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-37⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,975502,1017118,884736,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitT2 (t6_57_s_t_0) (.splitR3 (.skip) (t6_57_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975502,1017118,884736,917504⟩ t6_57 = true := combine6_splitR2 (combine6_splitT2 (t6_57_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975502,1001389,851968,884736⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,975502,1001389,851968,884736⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-3,-41⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,975502,1017118,851968,884736⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-6,-41⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,975502,1017118,851968,884736⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,975502,1017118,851968,884736⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-41⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,975502,1017118,851968,884736⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975502,1017118,851968,884736⟩ t6_58 = true := combine6_splitR2 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,975502,1001389,884736,901120⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-48⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,975502,1001389,884736,901120⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-52⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,975502,988445,901120,917504⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨7,-58⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,988445,1001389,901120,917504⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975502,1017118,884736,917504⟩ t6_59 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨15,-81⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,975502,1017118,884736,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-17⟩ ⟨0,0⟩ ⟨6,-81⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,975502,1017118,884736,917504⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨5,-43⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,975502,1017118,884736,917504⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-42⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,975502,1017118,884736,917504⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-42⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,975502,1017118,884736,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-40⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,975502,1017118,884736,917504⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975502,1017118,884736,917504⟩ t6_60 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-3,-41⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975502,996310,851968,884736⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨7,-53⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996310,1006714,851968,868352⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-2⟩ ⟨0,0⟩ ⟨-1,-4⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,1006714,1017118,851968,868352⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨11,-53⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996310,1017118,868352,884736⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,-49⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996310,1017118,868352,884736⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4))))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975502,1017118,851968,884736⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-42⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975502,996310,884736,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-44⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,996310,1001389,884736,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-47⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,996310,1001389,884736,917504⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-4,-53⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996310,1017118,884736,901120⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-53⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,996310,1017118,901120,917504⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR2 (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975502,1017118,884736,917504⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4))))
private def t6_63 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,851968,917504⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,851968,884736⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,851968,884736⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,851968,884736⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,851968,884736⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,884736,917504⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,884736,917504⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,884736,917504⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,884736,917504⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT3 (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,1001389,851968,917504⟩ t6_64 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7)))
private def t6_65 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,851968,917504⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,851968,884736⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-33⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,851968,884736⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,851968,884736⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,851968,884736⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,884736,917504⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,884736,917504⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,884736,917504⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,884736,917504⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT3 (.splitR4 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,1001389,851968,917504⟩ t6_66 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,933887,1017118,851968,917504⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,933887,975502,851968,917504⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-1,-36⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,851968,884736⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-1⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,1017118,851968,884736⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-3,-37⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,851968,884736⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨1,-17⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,1017118,851968,884736⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,851968,884736⟩ t6_69 = true := combine6_splitT2 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-35⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,884736,917504⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,1017118,884736,917504⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-3,-37⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975502,1017118,884736,917504⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975502,996310,884736,917504⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,996310,1017118,884736,917504⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,884736,917504⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,1001389,851968,917504⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,933887,967638,851968,884736⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,967638,1001389,851968,884736⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,933887,967638,851968,884736⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,967638,1001389,851968,884736⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,933887,967638,884736,917504⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,967638,1001389,884736,917504⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,933887,967638,884736,917504⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,967638,1001389,884736,917504⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1001389,196608,204800⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,1001389,851968,917504⟩ t6_72 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,1001389,851968,917504⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,933887,967638,851968,884736⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,967638,1001389,851968,884736⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,933887,967638,851968,884736⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,967638,1001389,851968,884736⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,933887,967638,884736,917504⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,967638,1001389,884736,917504⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,933887,967638,884736,917504⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,967638,1001389,884736,917504⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT3 (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1001389,204800,212992⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,1001389,851968,917504⟩ t6_74 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR4 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,933887,1017118,851968,917504⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,933887,975502,851968,917504⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-32⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,851968,884736⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ ⟨9,-65⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,884736,917504⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,884736,917504⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,933887,1017118,851968,917504⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,933887,975502,851968,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-10⟩ ⟨0,0⟩ ⟨-1,-17⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,851968,884736⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,851968,884736⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,884736,917504⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨1,-33⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,884736,917504⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT4 (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitT3 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,933887,1017118,851968,917504⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitT3 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-23⟩ 5
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,933887,975502,851968,917504⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975502,996310,851968,884736⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-6,-41⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,996310,1001389,851968,884736⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-41⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,996310,1001389,851968,884736⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-18⟩ ⟨0,0⟩ ⟨-7,-25⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996310,1017118,851968,868352⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨-5,-96⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996310,1017118,868352,884736⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR2 (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_79_s_t_3) (t6_79_s_t_4))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975502,1017118,851968,884736⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_79_s_c_3) (t6_79_s_c_4))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,975502,1001389,884736,901120⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,-43⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,975502,1001389,884736,901120⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,975502,988445,901120,917504⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,-52⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,988445,1001389,901120,917504⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,996310,884736,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996310,1017118,884736,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996310,1017118,884736,917504⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_80_s_t_4) (.splitT2 (t6_80_s_t_5) (t6_80_s_t_6))))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975502,1017118,884736,917504⟩ t6_80 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_4) (combine6_splitT2 (t6_80_s_c_5) (t6_80_s_c_6))))
private def t6_81_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,1001389,851968,884736⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,933887,967638,851968,884736⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,967638,1001389,851968,884736⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,933887,967638,851968,884736⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,967638,1001389,851968,884736⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitT3 (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR4 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,933887,1001389,851968,884736⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR4 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,1001389,851968,884736⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,933887,967638,851968,884736⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-34⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,967638,1001389,851968,884736⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,933887,967638,851968,884736⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-32⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,967638,1001389,851968,884736⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT3 (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,933887,1001389,851968,884736⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,933887,967638,884736,917504⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-33⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,967638,1001389,884736,917504⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,967638,1001389,884736,917504⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT2 (t6_83_s_t_1) (t6_83_s_t_2))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,933887,1001389,884736,917504⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT2 (t6_83_s_c_1) (t6_83_s_c_2))
private def t6_84 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_84 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,933887,1017118,851968,917504⟩ t6_84 = true := by decide +kernel
private def t6_85 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_85 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,933887,975502,851968,917504⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-34⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,851968,884736⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨-1,-17⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,851968,884736⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-35⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,884736,917504⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-34⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,884736,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitT3 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,851968,917504⟩ t6_86 = true := combine6_splitT4 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitT3 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-34⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,851968,884736⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,-32⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,851968,884736⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,884736,917504⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975502,1017118,884736,917504⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-34⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975502,1017118,884736,917504⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT3 (.splitR2 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,851968,917504⟩ t6_87 = true := combine6_splitT4 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4))
private def t6_88 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,933887,1048576,851968,917504⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,933887,991231,851968,917504⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨-6,-41⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,991231,1032847,851968,884736⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,991231,1032847,851968,884736⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-3,-41⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,991231,1032847,851968,884736⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,991231,1032847,851968,884736⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-41⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,991231,1032847,884736,917504⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,991231,1032847,884736,917504⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,991231,1032847,884736,917504⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨7,-41⟩ 7
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,991231,1032847,884736,917504⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT2 (.splitT3 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitT3 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1032847,851968,917504⟩ t6_90 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitT3 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1012039,851968,884736⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,1012039,1032847,851968,884736⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,1012039,1032847,851968,884736⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨18,-34⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1012039,884736,917504⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,1012039,1032847,884736,917504⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,1012039,1032847,884736,917504⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR4 (t6_91_s_t_0) (.splitT2 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR4 (t6_91_s_t_3) (.splitT2 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1032847,851968,917504⟩ t6_91 = true := combine6_splitT4 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT2 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR4 (t6_91_s_c_3) (combine6_splitT2 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,851968,917504⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1019903,851968,884736⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,-45⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1019903,884736,917504⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (t6_92_s_t_0) (.splitT4 (.splitR4 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitR4 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,917504⟩ t6_92 = true := combine6_splitR3 (t6_92_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitR4 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,851968,917504⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1019903,851968,884736⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-48⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,991231,1048576,884736,917504⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT4 (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2)) (.splitR2 (t6_93_s_t_3) (.splitT3 (t6_93_s_t_4) (t6_93_s_t_5))))
private theorem c6_93 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,917504⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2)) (combine6_splitR2 (t6_93_s_c_3) (combine6_splitT3 (t6_93_s_c_4) (t6_93_s_c_5))))
private def t6_94 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,851968,917504⟩ t6_94 = true := by decide +kernel
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-35⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,991231,1048576,851968,884736⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-36⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,991231,1048576,851968,884736⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,991231,1048576,851968,884736⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-3,-37⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,991231,1048576,851968,884736⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-19⟩ 9
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,991231,1048576,884736,917504⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨1,-9⟩ 8
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,991231,1048576,884736,917504⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-1,-37⟩ 7
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT3 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT2 (.splitT3 (t6_95_s_t_4) (t6_95_s_t_5)) (.splitT3 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,917504⟩ t6_95 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT3 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_95_s_c_4) (t6_95_s_c_5)) (combine6_splitT3 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,851968,917504⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1019903,851968,884736⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-2,-45⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,991231,1048576,884736,917504⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-35⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitT4 (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2)) (.splitR2 (t6_96_s_t_3) (.splitT3 (t6_96_s_t_4) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,917504⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2)) (combine6_splitR2 (t6_96_s_c_3) (combine6_splitT3 (t6_96_s_c_4) (t6_96_s_c_5))))
private def t6_97 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_97 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,933887,1048576,851968,917504⟩ t6_97 = true := by decide +kernel
private def t6_98 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,933887,991231,851968,917504⟩ t6_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-43⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,991231,1032847,851968,884736⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-41⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,991231,1032847,851968,884736⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,991231,1032847,851968,884736⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,991231,1032847,851968,884736⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-45⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,991231,1032847,884736,917504⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨9,-85⟩ 7
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,991231,1032847,884736,917504⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,991231,1032847,884736,917504⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,991231,1032847,884736,917504⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT3 (t6_99_s_t_2) (t6_99_s_t_3))) (.splitT2 (.splitT3 (t6_99_s_t_4) (t6_99_s_t_5)) (.splitT3 (t6_99_s_t_6) (t6_99_s_t_7)))
private theorem c6_99 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1032847,851968,917504⟩ t6_99 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT3 (t6_99_s_c_2) (t6_99_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_99_s_c_4) (t6_99_s_c_5)) (combine6_splitT3 (t6_99_s_c_6) (t6_99_s_c_7)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-4,-41⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,991231,1032847,851968,884736⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,991231,1032847,851968,884736⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ ⟨15,-81⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,991231,1032847,884736,917504⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨3,-81⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,991231,1032847,884736,917504⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT3 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1032847,851968,917504⟩ t6_100 = true := combine6_splitT4 (combine6_splitT3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT3 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-41⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,991231,1032847,851968,884736⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-2,-41⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,991231,1032847,851968,884736⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨5,-43⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,991231,1032847,884736,917504⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,-41⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,991231,1032847,884736,917504⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,991231,1032847,884736,917504⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-40⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,991231,1032847,884736,917504⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT3 (.splitR2 (t6_101_s_t_2) (t6_101_s_t_3)) (.splitR2 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1032847,851968,917504⟩ t6_101 = true := combine6_splitT4 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_101_s_c_2) (t6_101_s_c_3)) (combine6_splitR2 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,851968,917504⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-6,-41⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-37⟩ 8
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨6,-42⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,-81⟩ 9
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitT4 (.splitR2 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitR2 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,917504⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitR2 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,851968,917504⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1019903,884736,917504⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨3,-28⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (t6_103_s_t_0) (.splitT4 (.splitR2 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitR4 (t6_103_s_t_3) (t6_103_s_t_4)))
private theorem c6_103 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,917504⟩ t6_103 = true := combine6_splitR3 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitR4 (t6_103_s_c_3) (t6_103_s_c_4)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1019903,851968,884736⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨35,-39⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-9,-53⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1019903,1034239,868352,884736⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨6,-29⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1034239,1048576,868352,884736⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR4 (t6_104_s_t_0) (.splitT4 (.splitT2 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR4 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,884736⟩ t6_104 = true := combine6_splitR4 (t6_104_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR4 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1019903,884736,917504⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨4,-41⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-40⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,991231,1048576,884736,917504⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 9
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR3 (t6_105_s_t_0) (.splitR4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR3 (t6_105_s_t_3) (.splitR2 (t6_105_s_t_4) (.splitT3 (t6_105_s_t_5) (t6_105_s_t_6))))
private theorem c6_105 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_105 = true := combine6_splitT2 (combine6_splitR3 (t6_105_s_c_0) (combine6_splitR4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR3 (t6_105_s_c_3) (combine6_splitR2 (t6_105_s_c_4) (combine6_splitT3 (t6_105_s_c_5) (t6_105_s_c_6))))
private def t6_106 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,1048576,851968,917504⟩ t6_106 = true := by decide +kernel
private def t6_107 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,933887,983367,851968,917504⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,851968,884736⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,851968,884736⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,851968,884736⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,851968,884736⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1008107,884736,917504⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1008107,1032847,884736,917504⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,884736,917504⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,884736,917504⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR2 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT3 (.splitR4 (t6_108_s_t_4) (t6_108_s_t_5)) (.splitR2 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,851968,917504⟩ t6_108 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR2 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_108_s_c_4) (t6_108_s_c_5)) (combine6_splitR2 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1008107,851968,884736⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-2⟩ ⟨0,0⟩ ⟨0,-5⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1008107,1032847,851968,884736⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,851968,884736⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,851968,884736⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,884736,917504⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,884736,917504⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,884736,917504⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,884736,917504⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR2 (t6_109_s_t_2) (t6_109_s_t_3))) (.splitT3 (.splitR2 (t6_109_s_t_4) (t6_109_s_t_5)) (.splitR2 (t6_109_s_t_6) (t6_109_s_t_7)))
private theorem c6_109 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,851968,917504⟩ t6_109 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR2 (t6_109_s_c_2) (t6_109_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_109_s_c_4) (t6_109_s_c_5)) (combine6_splitR2 (t6_109_s_c_6) (t6_109_s_c_7)))
private def t6_110 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_110 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,933887,983367,851968,917504⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,851968,884736⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-29⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,851968,884736⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,851968,884736⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-24⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,851968,884736⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1008107,884736,917504⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨18,-33⟩ 4
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,1008107,1032847,884736,917504⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1008107,884736,917504⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1008107,1032847,884736,917504⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitR2 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitT3 (.splitR4 (t6_111_s_t_4) (t6_111_s_t_5)) (.splitR4 (t6_111_s_t_6) (t6_111_s_t_7)))
private theorem c6_111 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,851968,917504⟩ t6_111 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitR2 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_111_s_c_4) (t6_111_s_c_5)) (combine6_splitR4 (t6_111_s_c_6) (t6_111_s_c_7)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,851968,884736⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,851968,884736⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,851968,884736⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,851968,884736⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,884736,917504⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,884736,917504⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1008107,884736,917504⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,1008107,1032847,884736,917504⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR2 (t6_112_s_t_2) (t6_112_s_t_3))) (.splitT3 (.splitR2 (t6_112_s_t_4) (t6_112_s_t_5)) (.splitR4 (t6_112_s_t_6) (t6_112_s_t_7)))
private theorem c6_112 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,851968,917504⟩ t6_112 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR2 (t6_112_s_c_2) (t6_112_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_112_s_c_4) (t6_112_s_c_5)) (combine6_splitR4 (t6_112_s_c_6) (t6_112_s_c_7)))
private def t6_113 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_113 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,991231,851968,917504⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,851968,917504⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨1,-17⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,851968,884736⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-33⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1048576,851968,884736⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-1,-36⟩ 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,851968,884736⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-1,-34⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1048576,851968,884736⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,884736,917504⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR3 (t6_114_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_114_s_t_1) (t6_114_s_t_2)) (.splitT3 (t6_114_s_t_3) (t6_114_s_t_4))) (.splitR4 (t6_114_s_t_5) (t6_114_s_t_6)))
private theorem c6_114 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,851968,917504⟩ t6_114 = true := combine6_splitR3 (t6_114_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_114_s_c_1) (t6_114_s_c_2)) (combine6_splitT3 (t6_114_s_c_3) (t6_114_s_c_4))) (combine6_splitR4 (t6_114_s_c_5) (t6_114_s_c_6)))
private def t6_115_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,851968,917504⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,851968,884736⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-1,-42⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,884736,917504⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-25⟩ ⟨0,0⟩ ⟨2,-69⟩ 8
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,884736,917504⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR3 (t6_115_s_t_0) (.splitT4 (.splitR4 (t6_115_s_t_1) (t6_115_s_t_2)) (.splitR2 (t6_115_s_t_3) (t6_115_s_t_4)))
private theorem c6_115 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,851968,917504⟩ t6_115 = true := combine6_splitR3 (t6_115_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_115_s_c_1) (t6_115_s_c_2)) (combine6_splitR2 (t6_115_s_c_3) (t6_115_s_c_4)))
private def t6_116 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_116 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,991231,851968,917504⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,851968,884736⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-32⟩ 9
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,851968,884736⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,991231,1048576,851968,884736⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,991231,1048576,851968,884736⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,851968,884736⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,851968,884736⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,851968,884736⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitR3 (t6_117_s_t_0) (.splitT2 (t6_117_s_t_1) (.splitT3 (t6_117_s_t_2) (t6_117_s_t_3)))) (.splitR3 (t6_117_s_t_4) (.splitR2 (t6_117_s_t_5) (t6_117_s_t_6)))
private theorem c6_117 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,851968,884736⟩ t6_117 = true := combine6_splitT2 (combine6_splitR3 (t6_117_s_c_0) (combine6_splitT2 (t6_117_s_c_1) (combine6_splitT3 (t6_117_s_c_2) (t6_117_s_c_3)))) (combine6_splitR3 (t6_117_s_c_4) (combine6_splitR2 (t6_117_s_c_5) (t6_117_s_c_6)))
private def t6_118_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,884736,917504⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,991231,1048576,884736,917504⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,200704⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,991231,1048576,884736,917504⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-33⟩ 8
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,991231,1048576,884736,917504⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,200704,204800⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,991231,1048576,884736,917504⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,884736,917504⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,884736,917504⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-32⟩ 7
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,204800,212992⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,884736,917504⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT2 (.splitR3 (t6_118_s_t_0) (.splitT2 (.splitT3 (t6_118_s_t_1) (t6_118_s_t_2)) (.splitT3 (t6_118_s_t_3) (t6_118_s_t_4)))) (.splitR3 (t6_118_s_t_5) (.splitR2 (t6_118_s_t_6) (t6_118_s_t_7)))
private theorem c6_118 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,884736,917504⟩ t6_118 = true := combine6_splitT2 (combine6_splitR3 (t6_118_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_118_s_c_1) (t6_118_s_c_2)) (combine6_splitT3 (t6_118_s_c_3) (t6_118_s_c_4)))) (combine6_splitR3 (t6_118_s_c_5) (combine6_splitR2 (t6_118_s_c_6) (t6_118_s_c_7)))
private def t6_119 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,1048576,851968,917504⟩ t6_119 = true := by decide +kernel
private def t6_120 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,933887,983367,851968,917504⟩ t6_120 = true := by decide +kernel
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1008107,851968,884736⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-41⟩ 4
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1008107,1032847,851968,884736⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1008107,851968,884736⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-4,-41⟩ 4
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1008107,1032847,851968,884736⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1008107,884736,917504⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1008107,1032847,884736,917504⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1008107,884736,917504⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_121_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1008107,1032847,884736,917504⟩ t6_121_s_t_7 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_121_s_t_0) (t6_121_s_t_1)) (.splitR4 (t6_121_s_t_2) (t6_121_s_t_3))) (.splitT3 (.splitR4 (t6_121_s_t_4) (t6_121_s_t_5)) (.splitR4 (t6_121_s_t_6) (t6_121_s_t_7)))
private theorem c6_121 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,851968,917504⟩ t6_121 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_121_s_c_0) (t6_121_s_c_1)) (combine6_splitR4 (t6_121_s_c_2) (t6_121_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_121_s_c_4) (t6_121_s_c_5)) (combine6_splitR4 (t6_121_s_c_6) (t6_121_s_c_7)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1008107,851968,884736⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-4,-45⟩ 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,1008107,1032847,851968,884736⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1008107,851968,884736⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨-2,-43⟩ 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,1008107,1032847,851968,884736⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,884736,917504⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-36⟩ 6
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,884736,917504⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_122_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,884736,917504⟩ t6_122_s_t_6 = true := by decide +kernel
private def t6_122_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨2,-35⟩ 6
private theorem t6_122_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,884736,917504⟩ t6_122_s_t_7 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitR4 (t6_122_s_t_2) (t6_122_s_t_3))) (.splitT3 (.splitR2 (t6_122_s_t_4) (t6_122_s_t_5)) (.splitR2 (t6_122_s_t_6) (t6_122_s_t_7)))
private theorem c6_122 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,851968,917504⟩ t6_122 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitR4 (t6_122_s_c_2) (t6_122_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_122_s_c_4) (t6_122_s_c_5)) (combine6_splitR2 (t6_122_s_c_6) (t6_122_s_c_7)))
private def t6_123 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,933887,983367,851968,917504⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1008107,851968,884736⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-19⟩ 4
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1008107,1032847,851968,884736⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-41⟩ 5
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1008107,1032847,851968,884736⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (t6_124_s_t_0) (.splitT2 (t6_124_s_t_1) (t6_124_s_t_2))
private theorem c6_124 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,851968,884736⟩ t6_124 = true := combine6_splitR4 (t6_124_s_c_0) (combine6_splitT2 (t6_124_s_c_1) (t6_124_s_c_2))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,884736,917504⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,884736,917504⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,884736,917504⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,212992,221184⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,884736,917504⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,884736,917504⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,884736,917504⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,884736,917504⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_125_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,221184,229376⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,884736,917504⟩ t6_125_s_t_7 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_125_s_t_0) (t6_125_s_t_1)) (.splitR2 (t6_125_s_t_2) (t6_125_s_t_3))) (.splitT3 (.splitR2 (t6_125_s_t_4) (t6_125_s_t_5)) (.splitR2 (t6_125_s_t_6) (t6_125_s_t_7)))
private theorem c6_125 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,884736,917504⟩ t6_125 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_125_s_c_0) (t6_125_s_c_1)) (combine6_splitR2 (t6_125_s_c_2) (t6_125_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_125_s_c_4) (t6_125_s_c_5)) (combine6_splitR2 (t6_125_s_c_6) (t6_125_s_c_7)))
private def t6_126 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_126 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,991231,851968,917504⟩ t6_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,851968,917504⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,851968,884736⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-44⟩ ⟨0,0⟩ ⟨-10,-69⟩ 8
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,851968,884736⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,884736,917504⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,884736,917504⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1048576,884736,917504⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR3 (t6_127_s_t_0) (.splitT4 (.splitR2 (t6_127_s_t_1) (t6_127_s_t_2)) (.splitR2 (t6_127_s_t_3) (.splitT3 (t6_127_s_t_4) (t6_127_s_t_5))))
private theorem c6_127 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,851968,917504⟩ t6_127 = true := combine6_splitR3 (t6_127_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_127_s_c_1) (t6_127_s_c_2)) (combine6_splitR2 (t6_127_s_c_3) (combine6_splitT3 (t6_127_s_c_4) (t6_127_s_c_5))))
private def t6_128_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,851968,917504⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-34⟩ 5
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,851968,884736⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-34⟩ 9
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,851968,884736⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-3,-39⟩ 7
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,884736,917504⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,991231,1048576,884736,917504⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-36⟩ 6
private theorem t6_128_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,991231,1048576,884736,917504⟩ t6_128_s_t_5 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR3 (t6_128_s_t_0) (.splitT4 (.splitR2 (t6_128_s_t_1) (t6_128_s_t_2)) (.splitR2 (t6_128_s_t_3) (.splitT3 (t6_128_s_t_4) (t6_128_s_t_5))))
private theorem c6_128 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,851968,917504⟩ t6_128 = true := combine6_splitR3 (t6_128_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_128_s_c_1) (t6_128_s_c_2)) (combine6_splitR2 (t6_128_s_c_3) (combine6_splitT3 (t6_128_s_c_4) (t6_128_s_c_5))))
private def t6_129 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_129 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,991231,851968,917504⟩ t6_129 = true := by decide +kernel
private def t6_130_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,851968,884736⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,851968,884736⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-31⟩ 8
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,851968,884736⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,884736,917504⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,884736,917504⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,884736,917504⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT4 (.splitR3 (t6_130_s_t_0) (.splitR2 (t6_130_s_t_1) (t6_130_s_t_2))) (.splitR3 (t6_130_s_t_3) (.splitR2 (t6_130_s_t_4) (t6_130_s_t_5)))
private theorem c6_130 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,851968,917504⟩ t6_130 = true := combine6_splitT4 (combine6_splitR3 (t6_130_s_c_0) (combine6_splitR2 (t6_130_s_c_1) (t6_130_s_c_2))) (combine6_splitR3 (t6_130_s_c_3) (combine6_splitR2 (t6_130_s_c_4) (t6_130_s_c_5)))
private def t6_131_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,851968,884736⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1019903,851968,884736⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1019903,1048576,851968,884736⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,884736,917504⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,884736,917504⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨-1,-34⟩ 9
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,884736,917504⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitR3 (t6_131_s_t_0) (.splitR4 (t6_131_s_t_1) (t6_131_s_t_2))) (.splitR3 (t6_131_s_t_3) (.splitR2 (t6_131_s_t_4) (t6_131_s_t_5)))
private theorem c6_131 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,851968,917504⟩ t6_131 = true := combine6_splitT4 (combine6_splitR3 (t6_131_s_c_0) (combine6_splitR4 (t6_131_s_c_1) (t6_131_s_c_2))) (combine6_splitR3 (t6_131_s_c_3) (combine6_splitR2 (t6_131_s_c_4) (t6_131_s_c_5)))

def s2_tree_0768 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitT3 (.splitR2 (t6_0) (t6_1)) (.splitR2 (.splitT2 (t6_2) (t6_3)) (t6_4))) (.splitT3 (.splitR2 (.splitT2 (t6_5) (t6_6)) (t6_7)) (t6_8))) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (t6_9) (t6_10)) (t6_11)) (.splitR2 (t6_12) (t6_13))) (.splitT3 (.splitR2 (.splitT4 (t6_14) (.splitT2 (t6_15) (t6_16))) (t6_17)) (.splitR2 (.splitT2 (t6_18) (t6_19)) (t6_20))))) (.splitT3 (.splitT2 (.splitR3 (t6_21) (.splitR2 (.splitT3 (t6_22) (t6_23)) (.splitT3 (.splitR4 (t6_24) (.splitT2 (t6_25) (t6_26))) (.splitR4 (t6_27) (.splitT2 (t6_28) (t6_29)))))) (.splitR3 (t6_30) (.splitR4 (t6_31) (.splitR2 (t6_32) (.splitT3 (.splitT2 (t6_33) (t6_34)) (.splitT2 (t6_35) (t6_36))))))) (.splitT2 (.splitR3 (t6_37) (.splitR2 (.splitT3 (t6_38) (t6_39)) (.splitT3 (.splitR4 (t6_40) (.splitT2 (t6_41) (t6_42))) (.splitR4 (t6_43) (.splitT2 (t6_44) (t6_45)))))) (.splitR3 (t6_46) (.splitR2 (.splitT3 (t6_47) (t6_48)) (.splitT3 (t6_49) (.splitR4 (t6_50) (.splitT2 (t6_51) (t6_52))))))))) (.splitR2 (.splitT3 (.splitR4 (t6_53) (.splitT2 (.splitT3 (.splitT4 (t6_54) (t6_55)) (.splitT4 (t6_56) (t6_57))) (.splitT3 (.splitT4 (t6_58) (.splitR2 (t6_59) (t6_60))) (.splitT4 (t6_61) (t6_62))))) (.splitT2 (.splitT3 (.splitR2 (.splitT2 (.splitR3 (t6_63) (t6_64)) (.splitR3 (t6_65) (t6_66))) (.splitR3 (t6_67) (.splitR4 (t6_68) (.splitT4 (t6_69) (t6_70))))) (.splitR2 (.splitT2 (.splitR3 (t6_71) (t6_72)) (.splitR3 (t6_73) (t6_74))) (.splitR3 (t6_75) (.splitT2 (t6_76) (t6_77))))) (.splitT3 (.splitR4 (t6_78) (.splitT4 (t6_79) (t6_80))) (.splitR2 (.splitT4 (.splitT2 (t6_81) (t6_82)) (t6_83)) (.splitR3 (t6_84) (.splitR4 (t6_85) (.splitT2 (t6_86) (t6_87)))))))) (.splitT3 (.splitT2 (.splitR3 (t6_88) (.splitR4 (t6_89) (.splitR2 (.splitT3 (t6_90) (t6_91)) (.splitT3 (.splitT2 (t6_92) (t6_93)) (.splitT2 (.splitR3 (t6_94) (t6_95)) (t6_96)))))) (.splitR3 (t6_97) (.splitR4 (t6_98) (.splitR2 (.splitT3 (t6_99) (.splitT2 (t6_100) (t6_101))) (.splitT3 (.splitT2 (t6_102) (t6_103)) (.splitT4 (t6_104) (t6_105))))))) (.splitT2 (.splitR3 (t6_106) (.splitR2 (.splitT3 (.splitR4 (t6_107) (.splitT2 (t6_108) (t6_109))) (.splitR4 (t6_110) (.splitT2 (t6_111) (t6_112)))) (.splitT3 (.splitR4 (t6_113) (.splitT2 (t6_114) (t6_115))) (.splitR4 (t6_116) (.splitT4 (t6_117) (t6_118)))))) (.splitR3 (t6_119) (.splitR2 (.splitT3 (.splitR4 (t6_120) (.splitT2 (t6_121) (t6_122))) (.splitR4 (t6_123) (.splitT4 (t6_124) (t6_125)))) (.splitT3 (.splitR4 (t6_126) (.splitT2 (t6_127) (t6_128))) (.splitR4 (t6_129) (.splitT2 (t6_130) (t6_131)))))))))

theorem s2_cert_0768 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,786432,917504⟩ s2_tree_0768 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR2 (combine6_splitT2 (c6_2) (c6_3)) (c6_4))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_5) (c6_6)) (c6_7)) (c6_8))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_9) (c6_10)) (c6_11)) (combine6_splitR2 (c6_12) (c6_13))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (c6_17)) (combine6_splitR2 (combine6_splitT2 (c6_18) (c6_19)) (c6_20))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_21) (combine6_splitR2 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (combine6_splitR4 (c6_24) (combine6_splitT2 (c6_25) (c6_26))) (combine6_splitR4 (c6_27) (combine6_splitT2 (c6_28) (c6_29)))))) (combine6_splitR3 (c6_30) (combine6_splitR4 (c6_31) (combine6_splitR2 (c6_32) (combine6_splitT3 (combine6_splitT2 (c6_33) (c6_34)) (combine6_splitT2 (c6_35) (c6_36))))))) (combine6_splitT2 (combine6_splitR3 (c6_37) (combine6_splitR2 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitT3 (combine6_splitR4 (c6_40) (combine6_splitT2 (c6_41) (c6_42))) (combine6_splitR4 (c6_43) (combine6_splitT2 (c6_44) (c6_45)))))) (combine6_splitR3 (c6_46) (combine6_splitR2 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitT3 (c6_49) (combine6_splitR4 (c6_50) (combine6_splitT2 (c6_51) (c6_52))))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_53) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_54) (c6_55)) (combine6_splitT4 (c6_56) (c6_57))) (combine6_splitT3 (combine6_splitT4 (c6_58) (combine6_splitR2 (c6_59) (c6_60))) (combine6_splitT4 (c6_61) (c6_62))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_63) (c6_64)) (combine6_splitR3 (c6_65) (c6_66))) (combine6_splitR3 (c6_67) (combine6_splitR4 (c6_68) (combine6_splitT4 (c6_69) (c6_70))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_71) (c6_72)) (combine6_splitR3 (c6_73) (c6_74))) (combine6_splitR3 (c6_75) (combine6_splitT2 (c6_76) (c6_77))))) (combine6_splitT3 (combine6_splitR4 (c6_78) (combine6_splitT4 (c6_79) (c6_80))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_81) (c6_82)) (c6_83)) (combine6_splitR3 (c6_84) (combine6_splitR4 (c6_85) (combine6_splitT2 (c6_86) (c6_87)))))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_88) (combine6_splitR4 (c6_89) (combine6_splitR2 (combine6_splitT3 (c6_90) (c6_91)) (combine6_splitT3 (combine6_splitT2 (c6_92) (c6_93)) (combine6_splitT2 (combine6_splitR3 (c6_94) (c6_95)) (c6_96)))))) (combine6_splitR3 (c6_97) (combine6_splitR4 (c6_98) (combine6_splitR2 (combine6_splitT3 (c6_99) (combine6_splitT2 (c6_100) (c6_101))) (combine6_splitT3 (combine6_splitT2 (c6_102) (c6_103)) (combine6_splitT4 (c6_104) (c6_105))))))) (combine6_splitT2 (combine6_splitR3 (c6_106) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_107) (combine6_splitT2 (c6_108) (c6_109))) (combine6_splitR4 (c6_110) (combine6_splitT2 (c6_111) (c6_112)))) (combine6_splitT3 (combine6_splitR4 (c6_113) (combine6_splitT2 (c6_114) (c6_115))) (combine6_splitR4 (c6_116) (combine6_splitT4 (c6_117) (c6_118)))))) (combine6_splitR3 (c6_119) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_120) (combine6_splitT2 (c6_121) (c6_122))) (combine6_splitR4 (c6_123) (combine6_splitT4 (c6_124) (c6_125)))) (combine6_splitT3 (combine6_splitR4 (c6_126) (combine6_splitT2 (c6_127) (c6_128))) (combine6_splitR4 (c6_129) (combine6_splitT2 (c6_130) (c6_131)))))))))

end DualSmale
