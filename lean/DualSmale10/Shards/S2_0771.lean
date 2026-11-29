import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,951582,131072,163840⟩ ⟨0,933887,1001389,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨8,-14⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,933887,1001389,786432,819200⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,933887,1001389,786432,819200⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,933887,967638,819200,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-37⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,967638,1001389,819200,851968⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,933887,967638,819200,851968⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,967638,1001389,819200,851968⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitT4 (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT3 (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4)) (.splitR4 (t6_0_s_t_5) (t6_0_s_t_6))))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,933887,1001389,786432,851968⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4)) (combine6_splitR4 (t6_0_s_c_5) (t6_0_s_c_6))))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,951582,131072,163840⟩ ⟨0,933887,1001389,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,933887,1001389,786432,819200⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,933887,1001389,786432,819200⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,933887,967638,819200,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-37⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,967638,1001389,819200,851968⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,933887,967638,819200,851968⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,967638,1001389,819200,851968⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitT4 (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT3 (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitR4 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,933887,1001389,786432,851968⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitR4 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,933887,1017118,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,933887,975502,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,786432,819200⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,819200,851968⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,933887,975502,786432,851968⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,786432,819200⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,819200,851968⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT2 (.splitR4 (t6_2_s_t_1) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR4 (t6_2_s_t_4) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,933887,1017118,786432,851968⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR4 (t6_2_s_c_4) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,933887,975502,786432,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975502,1001389,786432,819200⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨32,-35⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,975502,1001389,819200,835584⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨32,-35⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,975502,1001389,835584,851968⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975502,1017118,786432,819200⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨24,-32⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975502,1017118,819200,851968⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975502,1017118,786432,819200⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975502,1017118,819200,851968⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (.splitT4 (t6_3_s_t_1) (.splitT4 (t6_3_s_t_2) (.splitR3 (.skip) (t6_3_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7)))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,933887,1017118,786432,851968⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_3_s_c_1) (combine6_splitT4 (t6_3_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,951582,131072,163840⟩ ⟨0,933887,1001389,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-29⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,933887,1001389,786432,819200⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,933887,1001389,786432,819200⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,933887,967638,819200,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,967638,1001389,819200,851968⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,933887,967638,819200,851968⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,967638,1001389,819200,851968⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT4 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT3 (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,933887,1001389,786432,851968⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,951582,131072,163840⟩ ⟨0,933887,1001389,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨33,-57⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨0,933887,1001389,786432,819200⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨34,-60⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨0,933887,1001389,819200,851968⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨0,933887,1001389,819200,851968⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,933887,1001389,786432,851968⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,933887,1017118,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,933887,975502,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,786432,819200⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,819200,851968⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,933887,975502,786432,851968⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,786432,819200⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975502,1017118,819200,851968⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT2 (.splitR4 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR4 (t6_6_s_t_4) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,933887,1017118,786432,851968⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,933887,1001389,786432,819200⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,933887,1001389,786432,819200⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,933887,967638,819200,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,967638,984513,819200,835584⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨32,-35⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,984513,1001389,819200,835584⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,967638,1001389,835584,851968⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨21,-36⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,967638,1001389,835584,851968⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (.splitT4 (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT2 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,933887,1017118,786432,851968⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT2 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,933887,1017118,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,933887,975502,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975502,1017118,786432,819200⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975502,1017118,819200,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,933887,975502,786432,851968⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975502,1017118,786432,819200⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975502,1017118,819200,851968⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT2 (.splitR4 (t6_8_s_t_1) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitR4 (t6_8_s_t_4) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,933887,1017118,786432,851968⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_1) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitR4 (t6_8_s_c_4) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,933887,975502,786432,851968⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975502,1001389,786432,819200⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975502,1001389,819200,851968⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,786432,819200⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,996310,819200,851968⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996310,1017118,819200,851968⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,996310,1017118,819200,851968⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_9_s_t_3) (.splitR4 (t6_9_s_t_4) (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6))))))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,933887,1017118,786432,851968⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_9_s_c_3) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6))))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨15,-21⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,933887,1001389,786432,819200⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨25,-42⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,933887,1001389,786432,819200⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,933887,967638,819200,851968⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨17,-29⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,967638,1001389,819200,851968⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,967638,1001389,819200,851968⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,1017118,786432,851968⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,933887,1017118,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,933887,975502,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,786432,819200⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨9,-15⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,819200,851968⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,933887,975502,786432,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,786432,819200⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,819200,851968⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitT2 (.splitR4 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR4 (t6_11_s_t_4) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,1017118,786432,851968⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,967638,786432,819200⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,967638,1001389,786432,819200⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,967638,819200,851968⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,967638,1001389,819200,851968⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,819200,851968⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,819200,851968⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitT4 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT3 (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,933887,1001389,786432,851968⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,1001389,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,967638,786432,819200⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,967638,1001389,786432,819200⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨14,-25⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,1001389,819200,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,7⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,967638,819200,851968⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,967638,1001389,819200,851968⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT4 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT3 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,933887,1001389,786432,851968⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT3 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,933887,1017118,786432,851968⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,933887,975502,786432,851968⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,786432,819200⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,819200,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,933887,975502,786432,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,786432,819200⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975502,1017118,819200,851968⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT2 (.splitR4 (t6_14_s_t_1) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR4 (t6_14_s_t_4) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,933887,1017118,786432,851968⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,1001389,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,967638,786432,819200⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,967638,1001389,786432,819200⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,967638,819200,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,967638,1001389,819200,851968⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT4 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,933887,1001389,786432,851968⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,1001389,786432,851968⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,967638,786432,819200⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,967638,1001389,786432,819200⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,967638,819200,851968⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,967638,1001389,819200,851968⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT4 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,933887,1001389,786432,851968⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,229376,262144⟩ ⟨0,933887,1017118,786432,851968⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,933887,975502,786432,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,786432,819200⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,819200,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,933887,975502,786432,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,786432,819200⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975502,1017118,819200,851968⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT2 (.splitR4 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR4 (t6_17_s_t_4) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,1017118,786432,851968⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR4 (t6_17_s_c_4) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-25⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,933887,991231,786432,851968⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1032847,786432,819200⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨22,-38⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1032847,819200,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1032847,786432,819200⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1032847,819200,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1032847,786432,819200⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1012039,819200,851968⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,45⟩ ⟨0,0⟩ ⟨70,-78⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,1012039,1032847,819200,851968⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT4 (t6_19_s_t_4) (.splitR4 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,991231,1048576,786432,851968⟩ t6_19 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT4 (t6_19_s_c_4) (combine6_splitR4 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1019903,819200,851968⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨26,-44⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,851968⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,786432,819200⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,819200⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1019903,819200,851968⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨35,-39⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,851968⟩ t6_21 = true := combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,786432,819200⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,819200⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (.splitR2 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,851968⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (combine6_splitR2 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨21,-43⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1032847,786432,819200⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨47,-82⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1032847,819200,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨26,-39⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1032847,786432,819200⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1012039,819200,851968⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨23,-44⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,1012039,1032847,819200,851968⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,991231,1048576,786432,851968⟩ t6_23 = true := combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨10,-17⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,819200⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,819200,851968⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitT4 (t6_24_s_t_4) (.splitR3 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,786432,851968⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitT4 (t6_24_s_c_4) (combine6_splitR3 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,786432,819200⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,819200⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,851968⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,819200⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,819200,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1019903,819200,851968⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨34,-37⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,786432,851968⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,1048576,786432,851968⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,933887,983367,786432,851968⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,786432,819200⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,819200,851968⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨9,-16⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,819200,851968⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,786432,819200⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,819200,851968⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,819200,851968⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (.splitT4 (t6_28_s_t_1) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT4 (t6_28_s_t_4) (.splitT3 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,933887,1032847,786432,851968⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_1) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT4 (t6_28_s_c_4) (combine6_splitT3 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,933887,983367,786432,851968⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨8,-29⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,786432,851968⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,786432,819200⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨18,-31⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,819200,851968⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨18,-30⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,819200,851968⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (.splitT4 (t6_29_s_t_2) (.splitT3 (t6_29_s_t_3) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,933887,1032847,786432,851968⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (combine6_splitT4 (t6_29_s_c_2) (combine6_splitT3 (t6_29_s_c_3) (t6_29_s_c_4))))
private def t6_30 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_30 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,991231,786432,851968⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,786432,819200⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,786432,819200⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,786432,819200⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (.splitR2 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,786432,851968⟩ t6_31 = true := combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitR2 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,786432,819200⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,786432,819200⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,786432,851968⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,991231,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,819200⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,819200⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT2 (.splitT4 (t6_33_s_t_1) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT4 (t6_33_s_t_4) (.splitR3 (t6_33_s_t_5) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7)))))
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,1048576,786432,851968⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_1) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT4 (t6_33_s_c_4) (combine6_splitR3 (t6_33_s_c_5) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7)))))
private def t6_34 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,933887,1048576,786432,851968⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,933887,983367,786432,851968⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,786432,819200⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,819200,851968⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,819200,851968⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,983367,1032847,786432,819200⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,196608,212992⟩ ⟨0,983367,1032847,819200,851968⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,212992,229376⟩ ⟨0,983367,1032847,819200,851968⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT2 (.splitT4 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT4 (t6_35_s_t_4) (.splitT3 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,933887,1032847,786432,851968⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT4 (t6_35_s_c_4) (combine6_splitT3 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,933887,983367,786432,851968⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,786432,819200⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,229376,245760⟩ ⟨0,983367,1032847,819200,851968⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,245760,262144⟩ ⟨0,983367,1032847,819200,851968⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,13⟩ ⟨0,0⟩ ⟨36,-62⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,983367,1032847,819200,851968⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (.splitT2 (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,933887,1032847,786432,851968⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4)))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,933887,991231,786432,851968⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,786432,819200⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1019903,819200,851968⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨24,-41⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1019903,1048576,819200,851968⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,786432,819200⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,991231,1048576,819200,851968⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)))) (.splitT4 (t6_38_s_t_4) (.splitR3 (t6_38_s_t_5) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,991231,1048576,786432,851968⟩ t6_38 = true := combine6_splitT2 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)))) (combine6_splitT4 (t6_38_s_c_4) (combine6_splitR3 (t6_38_s_c_5) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,991231,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,819200⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,991231,1048576,786432,819200⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨9,-16⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,991231,1048576,819200,851968⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (.splitT4 (t6_39_s_t_1) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT4 (t6_39_s_t_4) (.splitR3 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,933887,1048576,786432,851968⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_1) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT4 (t6_39_s_c_4) (combine6_splitR3 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,933887,962559,851968,884736⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,962559,991231,851968,868352⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,962559,991231,868352,884736⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,933887,962559,884736,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,962559,991231,884736,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-32⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,962559,991231,884736,917504⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,-25⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,933887,991231,851968,917504⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5)))) (t6_40_s_t_6)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,933887,991231,851968,917504⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5)))) (t6_40_s_c_6)
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,951582,163840,196608⟩ ⟨0,933887,991231,851968,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-15⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,933887,991231,851968,884736⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-32⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨0,933887,991231,884736,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-39⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨0,933887,991231,884736,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,951582,163840,196608⟩ ⟨0,933887,991231,851968,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-30⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,933887,991231,851968,884736⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-33⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨0,933887,991231,884736,917504⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-32⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨0,933887,991231,884736,917504⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitR3 (t6_41_s_t_4) (.splitT4 (t6_41_s_t_5) (.splitT3 (t6_41_s_t_6) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,933887,991231,851968,917504⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitR3 (t6_41_s_c_4) (combine6_splitT4 (t6_41_s_c_5) (combine6_splitT3 (t6_41_s_c_6) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,933887,991231,851968,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨7,-26⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,933887,991231,851968,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,933887,991231,851968,917504⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,933887,991231,851968,884736⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,933887,962559,884736,917504⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-37⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,962559,991231,884736,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,962559,991231,884736,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,933887,991231,884736,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (.splitR2 (.splitR4 (t6_43_s_t_1) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,933887,991231,851968,917504⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_1) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,951582,163840,196608⟩ ⟨0,933887,991231,851968,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,933887,991231,851968,884736⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-1,-34⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,933887,991231,884736,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,951582,163840,196608⟩ ⟨0,933887,991231,851968,917504⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,933887,991231,851968,884736⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨1,-17⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,933887,991231,884736,917504⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨9,-24⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,933887,991231,851968,917504⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)))) (t6_44_s_t_6)
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,933887,991231,851968,917504⟩ t6_44 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)))) (t6_44_s_c_6)
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,991231,851968,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-4,-30⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,991231,851968,884736⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,991231,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,991231,851968,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,991231,851968,884736⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨2,-15⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,991231,884736,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨16,-45⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,933887,991231,851968,917504⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)))) (t6_45_s_t_6)
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,933887,991231,851968,917504⟩ t6_45 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)))) (t6_45_s_c_6)
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,991231,851968,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨15,-20⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,991231,851968,884736⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨1,-14⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,991231,884736,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,991231,851968,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨1,-14⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,991231,851968,884736⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨2,-14⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,991231,884736,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨128,50⟩ ⟨0,0⟩ ⟨27,-37⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,991231,851968,917504⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (t6_46_s_t_3) (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5)))) (t6_46_s_t_6)
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,991231,851968,917504⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (t6_46_s_c_3) (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5)))) (t6_46_s_c_6)
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,991231,851968,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-29⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,991231,851968,884736⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-32⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,991231,884736,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,991231,884736,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,951582,196608,229376⟩ ⟨0,933887,991231,851968,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-25⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,933887,991231,851968,884736⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-32⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,933887,991231,884736,917504⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,933887,991231,884736,917504⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR3 (t6_47_s_t_4) (.splitT4 (t6_47_s_t_5) (.splitT3 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,933887,991231,851968,917504⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR3 (t6_47_s_c_4) (combine6_splitT4 (t6_47_s_c_5) (combine6_splitT3 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,959446,196608,229376⟩ ⟨0,933887,991231,851968,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨8,-24⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,933887,991231,851968,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,933887,991231,851968,917504⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,991231,851968,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,991231,851968,884736⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,991231,884736,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,951582,229376,262144⟩ ⟨0,933887,991231,851968,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,229376,262144⟩ ⟨0,933887,991231,851968,884736⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,933887,991231,884736,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-30⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,933887,991231,884736,917504⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨6,-18⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,991231,851968,917504⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (.splitT4 (t6_49_s_t_4) (.splitT3 (t6_49_s_t_5) (t6_49_s_t_6))))) (t6_49_s_t_7)
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,933887,991231,851968,917504⟩ t6_49 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitT4 (t6_49_s_c_4) (combine6_splitT3 (t6_49_s_c_5) (t6_49_s_c_6))))) (t6_49_s_c_7)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-26⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,933887,991231,851968,884736⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-30⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,933887,991231,884736,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨16,-45⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,991231,851968,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,933887,991231,851968,917504⟩ t6_50 = true := combine6_splitT3 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨24,-41⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,991231,1001389,851968,884736⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨33,-36⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,991231,1001389,851968,884736⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨27,-46⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,991231,1017118,851968,868352⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨27,-46⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,991231,1017118,868352,884736⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (.skip) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,991231,1017118,851968,884736⟩ t6_51 = true := combine6_splitR2 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨13,-53⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,991231,1001389,884736,901120⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨12,-58⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,991231,1001389,901120,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨3,-53⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,991231,1017118,884736,901120⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,991231,1017118,884736,901120⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨25,-52⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,991231,1004174,901120,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨33,-58⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,1004174,1017118,901120,917504⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,991231,1017118,884736,917504⟩ t6_52 = true := combine6_splitR2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-9,-41⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,991231,1001389,851968,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,991231,1001389,851968,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,991231,1017118,851968,917504⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,991231,1017118,851968,884736⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨5,-48⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,991231,1017118,884736,917504⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨22,-39⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,991231,1017118,851968,884736⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-46⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,991231,1017118,884736,917504⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨23,-40⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,991231,1017118,851968,884736⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-47⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,991231,1017118,884736,917504⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,991231,1017118,851968,884736⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨18,-43⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,991231,1017118,884736,917504⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT3 (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,991231,1017118,851968,917504⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT4 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-38⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,991231,1001389,851968,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨0,991231,1001389,851968,917504⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-45⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,991231,1017118,851968,884736⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨31,-46⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,991231,1017118,884736,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,-43⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,991231,1017118,851968,884736⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨15,-22⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,991231,1017118,884736,917504⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,991231,1017118,851968,917504⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨42,-72⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,991231,1017118,851968,917504⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT4 (t6_55_s_t_4) (t6_55_s_t_5))) (.splitT3 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,991231,1017118,851968,917504⟩ t6_55 = true := combine6_splitR2 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT4 (t6_55_s_c_4) (t6_55_s_c_5))) (combine6_splitT3 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨16,-37⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,991231,1001389,851968,917504⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨0,991231,1001389,851968,917504⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨32,-41⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,991231,1017118,851968,868352⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨10,-51⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,991231,1017118,868352,884736⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-43⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,991231,1017118,884736,917504⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨34,-38⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,991231,1017118,884736,917504⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (.skip) (.splitT4 (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitT2 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,991231,1017118,851968,917504⟩ t6_56 = true := combine6_splitR2 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitT2 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,991231,1032847,851968,884736⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,991231,1032847,851968,884736⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨23,-40⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,991231,1032847,884736,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,991231,1032847,884736,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1032847,851968,884736⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-43⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,991231,1032847,884736,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,991231,1032847,884736,917504⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3))) (.splitT4 (t6_57_s_t_4) (.splitT3 (t6_57_s_t_5) (t6_57_s_t_6)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1032847,851968,917504⟩ t6_57 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3))) (combine6_splitT4 (t6_57_s_c_4) (combine6_splitT3 (t6_57_s_c_5) (t6_57_s_c_6)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,991231,1032847,851968,884736⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,991231,1032847,851968,884736⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨22,-38⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,991231,1032847,851968,884736⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,991231,1032847,851968,884736⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1032847,851968,884736⟩ t6_58 = true := combine6_splitT2 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-45⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,229376,237568⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,991231,1032847,884736,917504⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨3,-21⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,229376,237568⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,991231,1032847,884736,917504⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,991231,1012039,884736,917504⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-53⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,1012039,1032847,884736,917504⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,991231,1032847,884736,917504⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1024982,237568,245760⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,991231,1032847,884736,917504⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1024982,1032847,237568,245760⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,991231,1032847,884736,917504⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT3 (t6_59_s_t_4) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1032847,884736,917504⟩ t6_59 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT3 (t6_59_s_c_4) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR3 (t6_60_s_t_0) (.splitR2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR3 (t6_60_s_t_3) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_60 = true := combine6_splitT2 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨24,-41⟩ 9
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨11,-19⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,991231,1048576,884736,917504⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-42⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-37⟩ 9
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (t6_61_s_t_0) (.splitR2 (t6_61_s_t_1) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitR3 (t6_61_s_t_4) (.splitR2 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (t6_61_s_c_1) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitR3 (t6_61_s_c_4) (combine6_splitR2 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,851968,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,884736⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,884736⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-42⟩ 9
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-41⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,991231,1048576,884736,917504⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT4 (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR2 (t6_62_s_t_3) (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,917504⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR2 (t6_62_s_c_3) (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,851968,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,884736⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,884736⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨11,-19⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-36⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,991231,1048576,884736,917504⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-37⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitT4 (.splitR2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5))))
private theorem c6_63 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,917504⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1032847,851968,884736⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-45⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,991231,1032847,884736,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨37,-86⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,991231,1032847,884736,917504⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1032847,851968,884736⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,991231,1032847,884736,917504⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,991231,1032847,884736,917504⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitT4 (t6_64_s_t_0) (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT4 (t6_64_s_t_3) (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,991231,1032847,851968,917504⟩ t6_64 = true := combine6_splitT2 (combine6_splitT4 (t6_64_s_c_0) (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT4 (t6_64_s_c_3) (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,991231,1032847,851968,884736⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,991231,1032847,851968,884736⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,991231,1032847,884736,917504⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨22,-38⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,991231,1032847,884736,917504⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1032847,851968,884736⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨18,-41⟩ 7
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,991231,1032847,884736,917504⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨22,-39⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,991231,1032847,884736,917504⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (t6_65_s_t_4) (.splitT3 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,991231,1032847,851968,917504⟩ t6_65 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (t6_65_s_c_4) (combine6_splitT3 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,851968,917504⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨24,-41⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT4 (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR2 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,917504⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR2 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,991231,1048576,851968,917504⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,884736⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨23,-40⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨22,-38⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,991231,1048576,884736,917504⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT4 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,991231,1048576,851968,917504⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,851968,917504⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,884736⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,884736⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨22,-39⟩ 8
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 9
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT4 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,917504⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,991231,1048576,851968,917504⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,884736⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,884736⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨23,-40⟩ 8
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 8
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,991231,1048576,884736,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT4 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,991231,1048576,851968,917504⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨-4,-37⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,991231,1001389,851968,917504⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,991231,1001389,851968,917504⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,991231,1017118,851968,917504⟩ t6_70 = true := combine6_splitT2 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,991231,1017118,851968,884736⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-46⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,991231,1017118,884736,917504⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,991231,1017118,851968,884736⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,991231,1017118,884736,917504⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,991231,1017118,851968,884736⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨18,-41⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,991231,1017118,884736,917504⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,991231,1017118,851968,884736⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-38⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,991231,1017118,884736,917504⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT3 (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitT4 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,991231,1017118,851968,917504⟩ t6_71 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitT4 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,991231,1001389,851968,884736⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,991231,1001389,851968,884736⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,991231,1017118,851968,884736⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (.skip) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,991231,1017118,851968,884736⟩ t6_72 = true := combine6_splitR2 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_2))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨25,-43⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,991231,1017118,884736,901120⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,991231,1017118,884736,901120⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-37⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,991231,1017118,884736,901120⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨7,-49⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,991231,1017118,901120,917504⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,991231,1017118,901120,917504⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨22,-39⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,991231,1017118,901120,917504⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_73_s_t_3) (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5))))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,991231,1017118,884736,917504⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_73_s_c_3) (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,991231,1001389,851968,884736⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-39⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,991231,1001389,851968,884736⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨11,-19⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,991231,1001389,884736,917504⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨22,-33⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,991231,1001389,884736,917504⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,991231,1017118,851968,917504⟩ t6_74 = true := combine6_splitT4 (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨41,-71⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,991231,1017118,851968,884736⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨11,-20⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,991231,1017118,884736,917504⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,991231,1017118,851968,884736⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨17,-39⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,991231,1017118,884736,917504⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-41⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,991231,1017118,851968,884736⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,-45⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,991231,1017118,884736,917504⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,991231,1017118,851968,884736⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨18,-42⟩ 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,991231,1017118,884736,917504⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT3 (.splitT4 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitT4 (t6_75_s_t_6) (t6_75_s_t_7))))
private theorem c6_75 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,991231,1017118,851968,917504⟩ t6_75 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitT4 (t6_75_s_c_6) (t6_75_s_c_7))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨27,-37⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,991231,1004174,851968,868352⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-38⟩ ⟨0,0⟩ ⟨-11,-64⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1004174,1017118,851968,868352⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨4,-53⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,991231,1004174,868352,884736⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-10,-64⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,1004174,1017118,868352,884736⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨25,-43⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,991231,1001389,884736,901120⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,991231,1001389,901120,917504⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-38⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,991231,1017118,884736,917504⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨21,-34⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,991231,1017118,884736,917504⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)))) (.splitR2 (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR3 (.skip) (.splitT2 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,991231,1017118,851968,917504⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)))) (combine6_splitR2 (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-37⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,851968,884736⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,851968,884736⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.skip) (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,851968,884736⟩ t6_77 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨12,-53⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,851968,868352⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,851968,868352⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨28,-48⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,851968,868352⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨32,-55⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,851968,868352⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-16⟩ ⟨0,0⟩ ⟨-5,-32⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,851968,868352⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,111⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1034239,1048576,851968,868352⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR4 (t6_78_s_t_4) (.splitR3 (.skip) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,851968,868352⟩ t6_78 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR4 (t6_78_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨16,-53⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,-43⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,15⟩ ⟨0,0⟩ ⟨18,-20⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-16⟩ ⟨0,0⟩ ⟨-5,-32⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1034239,868352,884736⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1034239,1048576,868352,884736⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR2 (t6_79_s_t_0) (.splitT2 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_79 = true := combine6_splitT2 (combine6_splitR2 (t6_79_s_c_0) (combine6_splitT2 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨5,-53⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,868352,884736⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-16⟩ ⟨0,0⟩ ⟨-5,-32⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,868352,884736⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨10,-54⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,868352,884736⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨35,-50⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,868352,884736⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,868352,884736⟩ t6_80 = true := combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨3,-21⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,884736,917504⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨21,-36⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,991231,1019903,884736,917504⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.skip) (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,991231,1019903,884736,917504⟩ t6_81 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,1019903,1032847,884736,917504⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-55⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,1019903,1032847,884736,917504⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-49⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1019903,1032847,884736,917504⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-47⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1019903,1032847,884736,917504⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_82 = true := combine6_splitT3 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-43⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨35,-39⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-43⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,901120,917504⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨35,-39⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,901120,917504⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨22,-39⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-43⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,884736,901120⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,901120,917504⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨8,-53⟩ 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,901120,917504⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT2 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT4 (.splitT2 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR4 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_83 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT2 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR4 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨11,-53⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,1019903,1032847,884736,917504⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨11,-53⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1032847,196608,229376⟩ ⟨0,1019903,1032847,884736,917504⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨10,-59⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1019903,1032847,884736,901120⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨26,-55⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1032847,229376,262144⟩ ⟨0,1019903,1032847,901120,917504⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_84 = true := combine6_splitT3 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨35,-40⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 8
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1034239,884736,901120⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨3,-61⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1034239,1048576,884736,901120⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-43⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,901120,917504⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨35,-39⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1019903,1048576,901120,917504⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitT2 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1019903,1048576,884736,917504⟩ t6_85 = true := combine6_splitT3 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitT2 (t6_85_s_c_4) (t6_85_s_c_5)))

def s2_tree_0771 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT3 (.splitT2 (.splitT3 (.splitR2 (.splitT2 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT3 (.splitR2 (.splitT2 (t6_4) (t6_5)) (t6_6)) (.splitR2 (t6_7) (t6_8)))) (.splitT2 (.splitT3 (t6_9) (.splitR2 (t6_10) (t6_11))) (.splitT3 (.splitR2 (.splitT2 (t6_12) (t6_13)) (t6_14)) (.splitR2 (.splitT2 (t6_15) (t6_16)) (t6_17))))) (.splitT3 (.splitR4 (t6_18) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_19) (.splitT3 (t6_20) (.splitT2 (t6_21) (t6_22))))) (.splitR3 (.skip) (.splitR2 (t6_23) (.splitT3 (t6_24) (.splitT2 (t6_25) (t6_26))))))) (.splitT2 (.splitR3 (t6_27) (.splitR2 (.splitT3 (t6_28) (t6_29)) (.splitT3 (.splitR4 (t6_30) (.splitT2 (t6_31) (t6_32))) (t6_33)))) (.splitR3 (t6_34) (.splitR2 (.splitT3 (t6_35) (t6_36)) (.splitT3 (.splitR4 (t6_37) (t6_38)) (t6_39))))))) (.splitR4 (.splitR2 (.splitT3 (.splitT2 (.splitT3 (t6_40) (.splitR2 (t6_41) (t6_42))) (.splitT3 (t6_43) (t6_44))) (.splitT2 (.splitT3 (t6_45) (t6_46)) (.splitT3 (.splitR2 (t6_47) (t6_48)) (t6_49)))) (t6_50)) (.splitT3 (.splitR2 (.splitT2 (.splitT3 (.splitT4 (t6_51) (t6_52)) (.splitR2 (t6_53) (t6_54))) (.splitT3 (t6_55) (t6_56))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_57) (.splitT4 (t6_58) (t6_59))) (.splitT3 (.splitT4 (t6_60) (t6_61)) (.splitT2 (t6_62) (t6_63))))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_64) (t6_65)) (.splitT3 (.splitT2 (t6_66) (t6_67)) (.splitT2 (t6_68) (t6_69))))))) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_70) (t6_71)) (.splitT4 (t6_72) (t6_73))) (.splitT3 (.splitR2 (t6_74) (t6_75)) (t6_76))) (.splitT4 (.splitR4 (t6_77) (.splitR3 (.skip) (.splitT4 (t6_78) (.splitT3 (t6_79) (t6_80))))) (.splitR4 (t6_81) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_82) (t6_83)) (.splitR2 (t6_84) (t6_85)))))))))

theorem s2_cert_0771 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,786432,917504⟩ s2_tree_0771 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_4) (c6_5)) (c6_6)) (combine6_splitR2 (c6_7) (c6_8)))) (combine6_splitT2 (combine6_splitT3 (c6_9) (combine6_splitR2 (c6_10) (c6_11))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_12) (c6_13)) (c6_14)) (combine6_splitR2 (combine6_splitT2 (c6_15) (c6_16)) (c6_17))))) (combine6_splitT3 (combine6_splitR4 (c6_18) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_19) (combine6_splitT3 (c6_20) (combine6_splitT2 (c6_21) (c6_22))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_23) (combine6_splitT3 (c6_24) (combine6_splitT2 (c6_25) (c6_26))))))) (combine6_splitT2 (combine6_splitR3 (c6_27) (combine6_splitR2 (combine6_splitT3 (c6_28) (c6_29)) (combine6_splitT3 (combine6_splitR4 (c6_30) (combine6_splitT2 (c6_31) (c6_32))) (c6_33)))) (combine6_splitR3 (c6_34) (combine6_splitR2 (combine6_splitT3 (c6_35) (c6_36)) (combine6_splitT3 (combine6_splitR4 (c6_37) (c6_38)) (c6_39))))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (c6_40) (combine6_splitR2 (c6_41) (c6_42))) (combine6_splitT3 (c6_43) (c6_44))) (combine6_splitT2 (combine6_splitT3 (c6_45) (c6_46)) (combine6_splitT3 (combine6_splitR2 (c6_47) (c6_48)) (c6_49)))) (c6_50)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_51) (c6_52)) (combine6_splitR2 (c6_53) (c6_54))) (combine6_splitT3 (c6_55) (c6_56))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (c6_57) (combine6_splitT4 (c6_58) (c6_59))) (combine6_splitT3 (combine6_splitT4 (c6_60) (c6_61)) (combine6_splitT2 (c6_62) (c6_63))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (c6_64) (c6_65)) (combine6_splitT3 (combine6_splitT2 (c6_66) (c6_67)) (combine6_splitT2 (c6_68) (c6_69))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_70) (c6_71)) (combine6_splitT4 (c6_72) (c6_73))) (combine6_splitT3 (combine6_splitR2 (c6_74) (c6_75)) (c6_76))) (combine6_splitT4 (combine6_splitR4 (c6_77) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_78) (combine6_splitT3 (c6_79) (c6_80))))) (combine6_splitR4 (c6_81) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_82) (c6_83)) (combine6_splitR2 (c6_84) (c6_85)))))))))

end DualSmale
